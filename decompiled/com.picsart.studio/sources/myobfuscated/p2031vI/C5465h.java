package myobfuscated.p2031vI;

import myobfuscated.Rk0.j;
import myobfuscated.p1741rI.a;

/* JADX INFO: renamed from: myobfuscated.vI.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5465h implements m {
    public final a a;

    public C5465h(a aVar) {
        j.j(aVar, "launch");
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5465h) && j.e(this.a, ((C5465h) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MiniAppLaunchRequested(launch=" + this.a + ")";
    }
}
