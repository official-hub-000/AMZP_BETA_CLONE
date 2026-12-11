package myobfuscated.SY;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.SY.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3856i implements InterfaceC3867u {
    public final float a;
    public final float b;

    public C3856i(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3856i)) {
            return false;
        }
        C3856i c3856i = (C3856i) obj;
        return Float.compare(this.a, c3856i.a) == 0 && Float.compare(this.b, c3856i.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        return AbstractC5247p.x("DrawManualBrushPoint(x=", this.a, ", y=", this.b, ")");
    }
}
