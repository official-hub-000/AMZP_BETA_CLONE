package myobfuscated.p600b30;

import myobfuscated.Rk0.j;
import myobfuscated.p1619pV.m;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final m a;

    public a(m mVar) {
        this.a = mVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        m mVar = this.a;
        if (mVar == null) {
            return 0;
        }
        return mVar.hashCode();
    }

    public final String toString() {
        return "ReplayImage(resource=" + this.a + ")";
    }
}
