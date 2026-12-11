package myobfuscated.p2265yb;

import com.ds.cascade.corner.Corner;
import com.tokens.radius.CornerRadius;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final CornerRadius[] a;

    public a() {
        CornerRadius[] cornerRadiusArr = new CornerRadius[8];
        for (int i = 0; i < 8; i++) {
            cornerRadiusArr[i] = CornerRadius.R0;
        }
        this.a = cornerRadiusArr;
    }

    public final void a(Corner corner, CornerRadius cornerRadius) {
        j.j(corner, "corner");
        j.j(cornerRadius, "radius");
        int index = corner.getIndex();
        CornerRadius[] cornerRadiusArr = this.a;
        cornerRadiusArr[index] = cornerRadius;
        cornerRadiusArr[index + 1] = cornerRadius;
    }

    public final void b(CornerRadius cornerRadius) {
        j.j(cornerRadius, "radius");
        a(Corner.TOP_LEFT, cornerRadius);
        a(Corner.TOP_RIGHT, cornerRadius);
    }
}
