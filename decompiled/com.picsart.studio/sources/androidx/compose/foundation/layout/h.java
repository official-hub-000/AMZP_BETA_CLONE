package androidx.compose.foundation.layout;

import myobfuscated.H0.I;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements myobfuscated.K.h {
    public final myobfuscated.p523a1.b a;
    public final long b;

    public h(I i, long j) {
        this.a = i;
        this.b = j;
    }

    @Override // myobfuscated.K.h
    public final myobfuscated.p1213k0.m a(myobfuscated.p1213k0.m mVar, myobfuscated.p1213k0.g gVar) {
        int i = androidx.compose.ui.platform.l.a;
        return mVar.d(new BoxChildDataElement(gVar, false));
    }

    @Override // myobfuscated.K.h
    public final myobfuscated.p1213k0.m b(myobfuscated.p1213k0.m mVar) {
        myobfuscated.p1213k0.g gVar = myobfuscated.p1213k0.a.e;
        int i = androidx.compose.ui.platform.l.a;
        return mVar.d(new BoxChildDataElement(gVar, true));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && myobfuscated.p523a1.a.b(this.b, hVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return ((int) (j ^ (j >>> 32))) + iHashCode;
    }

    public final String toString() {
        return "BoxWithConstraintsScopeImpl(density=" + this.a + ", constraints=" + ((Object) myobfuscated.p523a1.a.l(this.b)) + ')';
    }
}
