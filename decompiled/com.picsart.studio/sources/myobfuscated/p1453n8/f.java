package myobfuscated.p1453n8;

import myobfuscated.Ck0.e;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements N, myobfuscated.Rk0.f {
    public final /* synthetic */ c a;

    public f(c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.p807e2.N
    public final /* synthetic */ void a(Object obj) {
        this.a.invoke(obj);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof N) && (obj instanceof myobfuscated.Rk0.f)) {
            return j.e(getFunctionDelegate(), ((myobfuscated.Rk0.f) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // myobfuscated.Rk0.f
    public final e getFunctionDelegate() {
        return this.a;
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
