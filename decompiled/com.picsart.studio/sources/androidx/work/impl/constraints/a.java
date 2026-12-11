package androidx.work.impl.constraints;

import android.net.ConnectivityManager;
import kotlinx.coroutines.flow.C2942b;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.C4871e;
import myobfuscated.p2084w4.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p1870t4.d {
    public final ConnectivityManager a;

    public a(ConnectivityManager connectivityManager) {
        this.a = connectivityManager;
    }

    @Override // myobfuscated.p1870t4.d
    public final boolean a(u uVar) {
        j.j(uVar, "workSpec");
        return uVar.j.d() != null;
    }

    @Override // myobfuscated.p1870t4.d
    public final C2942b b(C4871e c4871e) {
        j.j(c4871e, "constraints");
        return y.h(new NetworkRequestConstraintController$track$1(c4871e, this, null));
    }

    @Override // myobfuscated.p1870t4.d
    public final boolean c(u uVar) {
        if (a(uVar)) {
            throw new IllegalStateException("isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn't supported");
        }
        return false;
    }
}
