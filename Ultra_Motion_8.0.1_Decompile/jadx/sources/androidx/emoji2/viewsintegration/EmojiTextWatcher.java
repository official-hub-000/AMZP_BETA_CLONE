package androidx.emoji2.viewsintegration;

import android.os.Handler;
import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.emoji2.text.EmojiCompat;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
@RequiresApi
@RestrictTo
final class EmojiTextWatcher implements TextWatcher {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private EmojiCompat.InitCallback f42192O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final EditText f42193n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f42196t;
    private int J2 = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f42195r = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f42194o = true;

    /* JADX INFO: loaded from: classes8.dex */
    @RequiresApi
    @RestrictTo
    static class InitCallbackImpl extends EmojiCompat.InitCallback implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Reference f42197n;

        InitCallbackImpl(EditText editText) {
            this.f42197n = new WeakReference(editText);
        }

        @Override // androidx.emoji2.text.EmojiCompat.InitCallback
        public void rl() {
            Handler handler;
            super.rl();
            EditText editText = (EditText) this.f42197n.get();
            if (editText == null || (handler = editText.getHandler()) == null) {
                return;
            }
            handler.post(this);
        }

        @Override // java.lang.Runnable
        public void run() {
            EmojiTextWatcher.rl((EditText) this.f42197n.get(), 1);
        }
    }

    EmojiTextWatcher(EditText editText, boolean z2) {
        this.f42193n = editText;
        this.f42196t = z2;
    }

    private boolean nr() {
        if (this.f42194o) {
            return (this.f42196t || EmojiCompat.gh()) ? false : true;
        }
        return true;
    }

    static void rl(EditText editText, int i2) {
        if (i2 == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            EmojiCompat.t().r(editableText);
            EmojiInputFilter.rl(editableText, selectionStart, selectionEnd);
        }
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
    }

    EmojiCompat.InitCallback n() {
        if (this.f42192O == null) {
            this.f42192O = new InitCallbackImpl(this.f42193n);
        }
        return this.f42192O;
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        if (this.f42193n.isInEditMode() || nr() || i3 > i5 || !(charSequence instanceof Spannable)) {
            return;
        }
        int iUo = EmojiCompat.t().Uo();
        if (iUo != 0) {
            if (iUo == 1) {
                EmojiCompat.t().XQ((Spannable) charSequence, i2, i2 + i5, this.J2, this.f42195r);
                return;
            } else if (iUo != 3) {
                return;
            }
        }
        EmojiCompat.t().S(n());
    }

    public void t(boolean z2) {
        if (this.f42194o != z2) {
            if (this.f42192O != null) {
                EmojiCompat.t().WPU(this.f42192O);
            }
            this.f42194o = z2;
            if (z2) {
                rl(this.f42193n, EmojiCompat.t().Uo());
            }
        }
    }
}
