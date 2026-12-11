package myobfuscated.p1082i2;

import com.google.android.gms.auth.api.signin.internal.zbc;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends M {
    public final zbc l;
    public A m;
    public c n;

    public b(zbc zbcVar) {
        this.l = zbcVar;
        if (zbcVar.a != null) {
            throw new IllegalStateException("There is already a listener registered");
        }
        zbcVar.a = this;
    }

    @Override // myobfuscated.p807e2.I
    public final void g() {
        zbc zbcVar = this.l;
        zbcVar.b = true;
        zbcVar.d = false;
        zbcVar.c = false;
        zbcVar.i.drainPermits();
        zbcVar.c();
    }

    @Override // myobfuscated.p807e2.I
    public final void h() {
        this.l.b = false;
    }

    @Override // myobfuscated.p807e2.I
    public final void j(N n) {
        super.j(n);
        this.m = null;
        this.n = null;
    }

    public final void m() {
        A a = this.m;
        c cVar = this.n;
        if (a == null || cVar == null) {
            return;
        }
        super.j(cVar);
        e(a, cVar);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        Class<?> cls = this.l.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
