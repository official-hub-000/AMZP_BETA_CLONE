package myobfuscated.p193Iz;

import android.graphics.PointF;
import com.picsart.editor.bitmap.configs.GradientTypeConfig;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import myobfuscated.E.v;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final GradientTypeConfig a;
    public final List b;
    public final float c;
    public final PointF d;
    public final v e;

    public c(GradientTypeConfig gradientTypeConfig, List list, float f, PointF pointF, v vVar) {
        j.j(gradientTypeConfig, "type");
        j.j(list, "colors");
        this.a = gradientTypeConfig;
        this.b = list;
        this.c = f;
        this.d = pointF;
        this.e = vVar;
    }

    public /* synthetic */ c(GradientTypeConfig gradientTypeConfig, List list, float f, PointF pointF, v vVar, int i) {
        this(gradientTypeConfig, list, (i & 4) != 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f, (i & 8) != 0 ? null : pointF, (i & 16) != 0 ? null : vVar);
    }

    public final float a() {
        return this.c;
    }

    public final PointF b() {
        return this.d;
    }

    public final List c() {
        return this.b;
    }

    public final v d() {
        return this.e;
    }

    public final GradientTypeConfig e() {
        return this.a;
    }
}
