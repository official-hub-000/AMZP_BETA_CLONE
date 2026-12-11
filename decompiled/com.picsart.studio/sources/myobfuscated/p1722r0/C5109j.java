package myobfuscated.p1722r0;

import android.graphics.PathMeasure;
import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.r0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5109j implements M {
    public final PathMeasure a;

    public C5109j(PathMeasure pathMeasure) {
        this.a = pathMeasure;
    }

    public final boolean a(float f, float f2, C5108i c5108i) {
        if (!b.C(c5108i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        return this.a.getSegment(f, f2, c5108i.a, true);
    }
}
