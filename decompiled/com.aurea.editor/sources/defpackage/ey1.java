package defpackage;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: loaded from: classes.dex */
public final class ey1 implements TextWatcher {
    public final sj a;
    public dy1 b;
    public boolean c = true;

    public ey1(sj sjVar) {
        this.a = sjVar;
    }

    public static void a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            qx1 qx1VarA = qx1.a();
            if (editableText == null) {
                length = 0;
            } else {
                qx1VarA.getClass();
                length = editableText.length();
            }
            qx1VarA.g(editableText, 0, length, 0);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) throws Throwable {
        sj sjVar = this.a;
        if (!sjVar.isInEditMode() && this.c && qx1.d() && i2 <= i3 && (charSequence instanceof Spannable)) {
            int iC = qx1.a().c();
            if (iC != 0) {
                if (iC == 1) {
                    qx1.a().g((Spannable) charSequence, i, i3 + i, 0);
                    return;
                } else if (iC != 3) {
                    return;
                }
            }
            qx1 qx1VarA = qx1.a();
            if (this.b == null) {
                this.b = new dy1(sjVar);
            }
            qx1VarA.h(this.b);
        }
    }
}
