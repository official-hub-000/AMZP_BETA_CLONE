package myobfuscated.p1625pb;

import android.graphics.Paint;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A7.b;
import myobfuscated.Ci0.e;
import myobfuscated.Rk0.m;
import myobfuscated.S6.a;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes4.dex */
public final class i {
    public static final /* synthetic */ p[] h = {new MutablePropertyReference1Impl(i.class, "thumbColor", "getThumbColor()I", 0), b.x(m.a, i.class, "strokeColor", "getStrokeColor()I", 0)};
    public final float a;
    public final h b;
    public final h c;
    public final float d;
    public final float e;
    public final Paint f;
    public final Paint g;

    public i() {
        float pxValue = Spacings.S8.getPxValue();
        float fA = a.a(2.0f, 1);
        int iA = e.b.a(false);
        float fA2 = a.a(2.0f, 1);
        this.a = pxValue;
        this.b = new h(this, 0);
        h hVar = new h(this, 1);
        this.c = hVar;
        this.d = pxValue;
        this.e = pxValue - fA;
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setColor(((Number) hVar.getValue(this, h[1])).intValue());
        this.f = paint;
        this.g = new Paint(1);
        paint.setShadowLayer(fA2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, iA);
    }
}
