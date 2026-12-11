package myobfuscated.p213Jy;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.picsart.editor.addobjects.core.items.text.subtools.bend.BendType;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public final Path a;
    public final Matrix b;
    public final Path c;
    public final RectF d;
    public float e;
    public float f;
    public int g;
    public boolean h;
    public boolean i;
    public int j;
    public boolean k;
    public boolean l;
    public BendType m;
    public int n;

    public /* synthetic */ n() {
        this(new Path(), new Matrix(), new Path(), new RectF(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 50, false, true, 0, false, false, BendType.ARC, -1);
    }

    public n(Path path, Matrix matrix, Path path2, RectF rectF, float f, float f2, int i, boolean z, boolean z2, int i2, boolean z3, boolean z4, BendType bendType, int i3) {
        j.j(bendType, "type");
        this.a = path;
        this.b = matrix;
        this.c = path2;
        this.d = rectF;
        this.e = f;
        this.f = f2;
        this.g = i;
        this.h = z;
        this.i = z2;
        this.j = i2;
        this.k = z3;
        this.l = z4;
        this.m = bendType;
        this.n = i3;
    }

    public final boolean a() {
        return this.h;
    }

    public final int b() {
        return this.n;
    }

    public final int c() {
        return this.g;
    }

    public final BendType d() {
        return this.m;
    }

    public final void e(boolean z) {
        this.h = z;
    }

    public final void f(int i) {
        this.n = i;
    }

    public final void g(BendType bendType) {
        j.j(bendType, "<set-?>");
        this.m = bendType;
    }
}
