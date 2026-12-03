package p078s;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX INFO: renamed from: s.ۖ۫ۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class C1444 extends ViewOutlineProvider {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final float f1119;

    C1444(float f3) {
        this.f1119 = f3;
        if (C1191.m2271() >= 0) {
            System.out.println(Integer.decode(C1192.m2276("UvES7WsTU21RMZ8Xt")));
        }
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.f1119);
        if (C1171.m2176() >= 0) {
            System.out.println(Float.decode(C1183.m2229("Ficwykln6O")));
        }
    }
}
