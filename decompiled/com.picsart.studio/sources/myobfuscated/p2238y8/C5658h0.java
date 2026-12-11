package myobfuscated.p2238y8;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.y8.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5658h0 {
    public final boolean a;

    public C5658h0(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5658h0) {
            return this.a == ((C5658h0) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return (((((AbstractC5247p.t(this.a) * 31) + 1237) * 31) + 1237) * 31) + 1237;
    }
}
