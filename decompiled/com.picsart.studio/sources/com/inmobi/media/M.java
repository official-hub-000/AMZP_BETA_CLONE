package com.inmobi.media;

import android.graphics.RectF;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class M {
    public final RectF a;
    public final ArrayList b;
    public final int c;
    public final int d;

    public M(RectF rectF, ArrayList arrayList, int i, int i2) {
        myobfuscated.Rk0.j.j(rectF, "visibleRect");
        myobfuscated.Rk0.j.j(arrayList, "obstructions");
        this.a = rectF;
        this.b = arrayList;
        this.c = i;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return myobfuscated.Rk0.j.e(this.a, m.a) && myobfuscated.Rk0.j.e(this.b, m.b) && this.c == m.c && this.d == m.d;
    }

    public final int hashCode() {
        return this.d + Ai.a(this.c, myobfuscated.p1715qu.f.p(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        RectF rectF = this.a;
        ArrayList arrayList = this.b;
        int i = this.c;
        int i2 = this.d;
        StringBuilder sb = new StringBuilder("ExposureInputData(visibleRect=");
        sb.append(rectF);
        sb.append(", obstructions=");
        sb.append(arrayList);
        sb.append(", screenWidth=");
        return myobfuscated.p257Mg.D.s(i, i2, ", screenHeight=", ")", sb);
    }
}
