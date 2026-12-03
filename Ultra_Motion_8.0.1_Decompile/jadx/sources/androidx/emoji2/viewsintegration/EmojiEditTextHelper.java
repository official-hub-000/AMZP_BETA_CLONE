package androidx.emoji2.viewsintegration;

import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import androidx.annotation.RequiresApi;
import androidx.core.util.Preconditions;

/* JADX INFO: loaded from: classes.dex */
public final class EmojiEditTextHelper {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final HelperInternal f42178n;
    private int rl = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f42179t = 0;

    static class HelperInternal {
        HelperInternal() {
        }

        KeyListener n(KeyListener keyListener) {
            return keyListener;
        }

        InputConnection rl(InputConnection inputConnection, EditorInfo editorInfo) {
            return inputConnection;
        }

        void t(boolean z2) {
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    @RequiresApi
    private static class HelperInternal19 extends HelperInternal {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final EditText f42180n;
        private final EmojiTextWatcher rl;

        HelperInternal19(EditText editText, boolean z2) {
            this.f42180n = editText;
            EmojiTextWatcher emojiTextWatcher = new EmojiTextWatcher(editText, z2);
            this.rl = emojiTextWatcher;
            editText.addTextChangedListener(emojiTextWatcher);
            editText.setEditableFactory(EmojiEditableFactory.getInstance());
        }

        @Override // androidx.emoji2.viewsintegration.EmojiEditTextHelper.HelperInternal
        KeyListener n(KeyListener keyListener) {
            if (keyListener instanceof EmojiKeyListener) {
                return keyListener;
            }
            if (keyListener == null) {
                return null;
            }
            return keyListener instanceof NumberKeyListener ? keyListener : new EmojiKeyListener(keyListener);
        }

        @Override // androidx.emoji2.viewsintegration.EmojiEditTextHelper.HelperInternal
        InputConnection rl(InputConnection inputConnection, EditorInfo editorInfo) {
            return inputConnection instanceof EmojiInputConnection ? inputConnection : new EmojiInputConnection(this.f42180n, inputConnection, editorInfo);
        }

        @Override // androidx.emoji2.viewsintegration.EmojiEditTextHelper.HelperInternal
        void t(boolean z2) {
            this.rl.t(z2);
        }
    }

    public EmojiEditTextHelper(EditText editText, boolean z2) {
        Preconditions.KN(editText, "editText cannot be null");
        this.f42178n = new HelperInternal19(editText, z2);
    }

    public KeyListener n(KeyListener keyListener) {
        return this.f42178n.n(keyListener);
    }

    public InputConnection rl(InputConnection inputConnection, EditorInfo editorInfo) {
        if (inputConnection == null) {
            return null;
        }
        return this.f42178n.rl(inputConnection, editorInfo);
    }

    public void t(boolean z2) {
        this.f42178n.t(z2);
    }
}
