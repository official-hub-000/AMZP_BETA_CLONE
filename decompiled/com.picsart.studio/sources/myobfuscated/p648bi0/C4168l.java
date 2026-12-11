package myobfuscated.p648bi0;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.bi0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4168l implements InterfaceC4169m {
    public final boolean a;

    public C4168l(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4168l) && this.a == ((C4168l) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("Success(isShowMoreAction=", ")", this.a);
    }
}
