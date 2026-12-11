package myobfuscated.p1105iM;

import android.graphics.PointF;
import android.graphics.RectF;
import android.util.SizeF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.masker.shape.MaskShape;
import com.picsart.studio.common.selection.Resource;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p621bM.n;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p551aM.a {
    public final RectF a;

    public a(RectF rectF) {
        this.a = rectF;
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (MaskShape) c.f(this, (n) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }

    @Override // myobfuscated.p551aM.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final MaskShape b(n nVar) {
        j.j(nVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        SizeF sizeF = nVar.f;
        RectF rectF = this.a;
        if (rectF.width() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || rectF.height() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return null;
        }
        Resource resource = nVar.a;
        if (resource.o() == null) {
            return null;
        }
        PointF pointF = nVar.g;
        float width = sizeF.getWidth();
        float height = sizeF.getHeight();
        if (width == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || height == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return null;
        }
        String strO = resource.o();
        j.i(strO, "getResourceId(...)");
        MaskShape maskShape = new MaskShape(strO, resource.v(), nVar.c);
        float fAbs = Math.abs(rectF.width()) * pointF.x;
        float fAbs2 = Math.abs(rectF.height()) * pointF.y;
        float fHypot = (float) Math.hypot(rectF.width(), rectF.height());
        float f = 2;
        float f2 = (width * fHypot) / f;
        float f3 = (fHypot * height) / f;
        RectF rectF2 = new RectF(fAbs - f2, fAbs2 - f3, fAbs + f2, fAbs2 + f3);
        if (nVar.e) {
            float f4 = rectF2.left;
            rectF2.left = rectF2.right;
            rectF2.right = f4;
        }
        if (nVar.d) {
            float f5 = rectF2.top;
            rectF2.top = rectF2.bottom;
            rectF2.bottom = f5;
        }
        maskShape.o(rectF2);
        maskShape.l = nVar.b;
        return maskShape;
    }
}
