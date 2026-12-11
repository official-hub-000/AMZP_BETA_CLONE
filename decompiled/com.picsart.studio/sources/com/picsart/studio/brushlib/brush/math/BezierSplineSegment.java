package com.picsart.studio.brushlib.brush.math;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.XV.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0010\u0018\u0000 \u00192\u00020\u0001:\u0001\u001aB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J=\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004¢\u0006\u0004\b\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0013\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0015\u0010\u0012R\u0016\u0010\u0016\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0016\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0017\u0010\u0012R\u0016\u0010\u0018\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0018\u0010\u0012¨\u0006\u001b"}, d2 = {"Lcom/picsart/studio/brushlib/brush/math/BezierSplineSegment;", "Ljava/io/Serializable;", "<init>", "()V", "", "x0", "y0", "x1", "y1", "x2", "y2", "Lmyobfuscated/Ck0/w;", "set", "(FFFFFF)V", "x", "value", "(F)F", "a", "F", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "e", InneractiveMediationDefs.GENDER_FEMALE, "uGuess", "Companion", "myobfuscated/XV/b", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BezierSplineSegment implements Serializable {
    public static final b Companion = new b();
    private static final long serialVersionUID = 6704018635176468105L;
    private float a;
    private float b;
    private float c;
    private float d;
    private float e;
    private float f;
    private float uGuess;

    public final float a(float f) {
        if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > f || f > 1.0f) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        return (((this.a * f) + this.b) * f) + this.c;
    }

    public final void set(float x0, float y0, float x1, float y1, float x2, float y2) {
        this.a = ((x2 + x0) / 2.0f) - x1;
        this.b = x1 - x0;
        this.c = (x0 + x1) / 2.0f;
        this.d = ((y2 + y0) / 2.0f) - y1;
        this.e = y1 - y0;
        this.f = (y0 + y1) / 2.0f;
        this.uGuess = 0.5f;
    }

    public final float value(float x) {
        float fA = a(this.uGuess);
        float f = 0.0f;
        float f2 = 1.0f;
        while (Math.abs(fA - x) > 0.1f) {
            fA = a(this.uGuess);
            if (fA < x) {
                f = this.uGuess;
            } else {
                f2 = this.uGuess;
            }
            this.uGuess = ((3.0f * f) + f2) / 4.0f;
        }
        float f3 = this.uGuess;
        if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > f3 || f3 > 1.0f) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        return (((this.d * f3) + this.e) * f3) + this.f;
    }
}
