package myobfuscated.SY;

import myobfuscated.p212Jw.C3491d;

/* JADX INFO: renamed from: myobfuscated.SY.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3866t implements InterfaceC3867u {
    public final C3491d a;

    public C3866t(C3491d c3491d) {
        myobfuscated.Rk0.j.j(c3491d, "box");
        this.a = c3491d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3866t) && myobfuscated.Rk0.j.e(this.a, ((C3866t) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TextHistoryChanged(box=" + this.a + ")";
    }
}
