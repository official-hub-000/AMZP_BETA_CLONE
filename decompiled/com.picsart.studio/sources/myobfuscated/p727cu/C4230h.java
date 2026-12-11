package myobfuscated.p727cu;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.cu.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4230h extends p {
    public final boolean a;

    public C4230h(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4230h) && this.a == ((C4230h) obj).a;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return AbstractC5247p.y("FocusInputChange(hasFocus=", ")", this.a);
    }
}
