package myobfuscated.p525a2;

import android.app.Dialog;
import android.view.View;
import myobfuscated.D8.b;

/* JADX INFO: renamed from: myobfuscated.a2.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4079m extends b {
    public final /* synthetic */ C4083q a;
    public final /* synthetic */ DialogInterfaceOnCancelListenerC4080n b;

    public C4079m(DialogInterfaceOnCancelListenerC4080n dialogInterfaceOnCancelListenerC4080n, C4083q c4083q) {
        this.b = dialogInterfaceOnCancelListenerC4080n;
        this.a = c4083q;
    }

    @Override // myobfuscated.D8.b
    public final View b(int i) {
        C4083q c4083q = this.a;
        if (c4083q.c()) {
            return c4083q.b(i);
        }
        Dialog dialog = this.b.o0;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    @Override // myobfuscated.D8.b
    public final boolean c() {
        return this.a.c() || this.b.s0;
    }
}
