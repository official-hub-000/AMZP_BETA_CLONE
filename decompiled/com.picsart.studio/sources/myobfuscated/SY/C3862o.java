package myobfuscated.SY;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.SY.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3862o implements InterfaceC3867u {
    public final boolean a;

    public C3862o(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3862o) && this.a == ((C3862o) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("ShowOrHideTextAnimation(showTextHighlight=", ")", this.a);
    }
}
