package myobfuscated.p1433mw;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.mw.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4841m implements InterfaceC4848u {
    public final boolean a;

    public C4841m(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4841m) && this.a == ((C4841m) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("Initialize(hasNetwork=", ")", this.a);
    }
}
