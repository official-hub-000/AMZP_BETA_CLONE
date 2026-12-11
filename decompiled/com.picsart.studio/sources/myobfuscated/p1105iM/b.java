package myobfuscated.p1105iM;

import android.graphics.PointF;
import android.graphics.RectF;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.masker.data.ShapeMaskData;
import com.picsart.masker.data.ShapeScale;
import com.picsart.masker.shape.MaskShape;
import com.picsart.studio.common.selection.Resource;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    public final RectF a;

    public b(RectF rectF) {
        this.a = rectF;
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (MaskShape) c.f(this, (ShapeMaskData) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }

    @Override // myobfuscated.p551aM.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final MaskShape b(ShapeMaskData shapeMaskData) {
        Resource resource;
        PointF center;
        ShapeScale scale;
        Float w;
        Float h;
        j.j(shapeMaskData, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        RectF rectF = this.a;
        if (rectF.width() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || rectF.height() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || (resource = shapeMaskData.getResource()) == null || resource.o() == null || shapeMaskData.getScale() == null || (center = shapeMaskData.getCenter()) == null || (scale = shapeMaskData.getScale()) == null || (w = scale.getW()) == null) {
            return null;
        }
        float fFloatValue = w.floatValue();
        ShapeScale scale2 = shapeMaskData.getScale();
        if (scale2 == null || (h = scale2.getH()) == null) {
            return null;
        }
        float fFloatValue2 = h.floatValue();
        if (fFloatValue == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fFloatValue2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return null;
        }
        String strO = resource.o();
        j.i(strO, "getResourceId(...)");
        MaskShape maskShape = new MaskShape(strO, resource.v(), shapeMaskData.getIsFilled());
        float fAbs = Math.abs(rectF.width()) * center.x;
        float fAbs2 = Math.abs(rectF.height()) * center.y;
        float fHypot = (float) Math.hypot(rectF.width(), rectF.height());
        float f = 2;
        float f2 = (fFloatValue * fHypot) / f;
        float f3 = (fHypot * fFloatValue2) / f;
        RectF rectF2 = new RectF(fAbs - f2, fAbs2 - f3, fAbs + f2, fAbs2 + f3);
        if (shapeMaskData.getIsFlippedHorizontally()) {
            float f4 = rectF2.left;
            rectF2.left = rectF2.right;
            rectF2.right = f4;
        }
        if (shapeMaskData.getIsFlippedVertically()) {
            float f5 = rectF2.top;
            rectF2.top = rectF2.bottom;
            rectF2.bottom = f5;
        }
        maskShape.o(rectF2);
        maskShape.l = shapeMaskData.getRotation();
        return maskShape;
    }
}
