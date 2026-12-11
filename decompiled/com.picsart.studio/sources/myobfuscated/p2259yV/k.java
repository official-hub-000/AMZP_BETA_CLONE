package myobfuscated.p2259yV;

import android.app.Activity;
import java.lang.ref.WeakReference;
import myobfuscated.Rk0.j;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1298l60.U1;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends o {
    public final C4620d b;

    public k(C4620d c4620d, Activity activity) {
        j.j(activity, "activity");
        this.b = c4620d;
        new WeakReference(activity);
    }

    @Override // myobfuscated.p2259yV.o
    public final String a() {
        return ((U1) this.b.b).r();
    }

    @Override // myobfuscated.p2259yV.o
    public final void b(boolean z) {
        ((U1) this.b.b).u(z);
    }
}
