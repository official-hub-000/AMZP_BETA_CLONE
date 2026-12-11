package com.inmobi.media;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class M6 {
    public final float a;
    public final N6 b;
    public final ArrayList c;

    public M6(float f, N6 n6, ArrayList arrayList) {
        this.a = f;
        this.b = n6;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M6)) {
            return false;
        }
        M6 m6 = (M6) obj;
        return Float.compare(this.a, m6.a) == 0 && myobfuscated.Rk0.j.e(this.b, m6.b) && myobfuscated.Rk0.j.e(this.c, m6.c);
    }

    public final int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.a) * 31;
        N6 n6 = this.b;
        int iHashCode = (iFloatToIntBits + (n6 == null ? 0 : n6.hashCode())) * 31;
        ArrayList arrayList = this.c;
        return iHashCode + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        return "ExposureMetrics(exposedPercentage=" + this.a + ", visibleRectangle=" + this.b + ", occlusionRectangles=" + this.c + ")";
    }
}
