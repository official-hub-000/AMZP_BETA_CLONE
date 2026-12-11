package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class ja implements tj0 {
    public final ka a;

    public ja(ka kaVar) {
        this.a = kaVar;
    }

    public final void a(rj0 rj0Var) {
        ClipboardManager clipboardManager = this.a.a;
        if (rj0Var != null) {
            clipboardManager.setPrimaryClip(rj0Var.a);
        } else if (Build.VERSION.SDK_INT >= 28) {
            clipboardManager.clearPrimaryClip();
        } else {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("", ""));
        }
    }
}
