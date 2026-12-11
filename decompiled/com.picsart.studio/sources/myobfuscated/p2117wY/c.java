package myobfuscated.p2117wY;

import android.graphics.ComposePathEffect;
import android.graphics.CornerPathEffect;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.graphics.RectF;
import com.picsart.studio.editor.core.ParcelablePath;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Cf0.k;
import myobfuscated.Qi0.a;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public static final float[] n = {10.0f, 5.0f, 5.0f, 5.0f};
    public static final float[] o = {10.0f, 5.0f, 5.0f, 10.0f};
    public final float a;
    public final ParcelablePath b;
    public final Rect c;
    public final PathMeasure d;
    public final Path e;
    public final RectF f;
    public final RectF g;
    public final Matrix h;
    public final CornerPathEffect i;
    public final a j;
    public final a k;
    public float l;
    public float m;

    public c(float f) {
        this.a = f;
        ParcelablePath parcelablePath = new ParcelablePath();
        this.b = parcelablePath;
        this.c = new Rect();
        this.d = new PathMeasure(parcelablePath, false);
        this.e = new Path();
        this.f = new RectF();
        this.g = new RectF();
        this.h = new Matrix();
        this.i = new CornerPathEffect(3.0f);
        int i = 9;
        this.j = new a(new k(this, -1, i));
        this.k = new a(new k(this, -16777216, i));
        a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public final void a(float f) {
        DashPathEffect dashPathEffect = new DashPathEffect(n, f);
        CornerPathEffect cornerPathEffect = this.i;
        this.j.setPathEffect(new ComposePathEffect(cornerPathEffect, dashPathEffect));
        this.k.setPathEffect(new ComposePathEffect(cornerPathEffect, new DashPathEffect(o, f + 1)));
    }
}
