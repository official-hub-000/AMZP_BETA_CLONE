package myobfuscated.p1585p0;

import myobfuscated.Ck0.e;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.f;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j implements f {
    public final /* synthetic */ c a;

    public j(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j) {
            return myobfuscated.Rk0.j.e(this.a, ((f) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // myobfuscated.Rk0.f
    public final e getFunctionDelegate() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
