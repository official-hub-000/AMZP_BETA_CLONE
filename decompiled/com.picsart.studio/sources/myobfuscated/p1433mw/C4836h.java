package myobfuscated.p1433mw;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.mw.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4836h implements InterfaceC4848u {
    public final boolean a;

    public C4836h(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4836h) && this.a == ((C4836h) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("ChangeLoadingState(isLoading=", ")", this.a);
    }
}
