package com.picsart.studio.share.view;

import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import com.picsart.studio.reusableviews.alertview.AlertView;
import kotlinx.coroutines.flow.C2942b;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.y;
import myobfuscated.s5.u;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    public static final void a(EditText editText, String str) {
        int selectionStart = editText.getSelectionStart();
        Object tag = editText.getTag();
        editText.setTag("programmatic_action");
        editText.setText(str);
        editText.setTag(tag);
        if (selectionStart < 0 || selectionStart > editText.length()) {
            return;
        }
        editText.setSelection(selectionStart);
    }

    public static final void b(AlertView alertView, String str, boolean z) {
        j.j(alertView, "<this>");
        alertView.setAutoHide(z);
        alertView.g(str);
    }

    public static final void c(EditText editText, InputMethodManager inputMethodManager) {
        editText.requestFocus();
        editText.setSelection(editText.length());
        editText.post(new u(23, inputMethodManager, editText));
    }

    public static final C2942b d(TextView textView) {
        return y.h(new ShareViewExtensionKt$textChanges$1(textView, null));
    }
}
