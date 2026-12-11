package com.picsart.draw;

import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.p191Ix.C3357b;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0007\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0019\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b(\b\u0086\b\u0018\u0000 R2\u00020\u0001:\u0001SB\u0093\u0001\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0004\u0012\b\b\u0002\u0010\b\u001a\u00020\u0004\u0012\b\b\u0002\u0010\t\u001a\u00020\u0004\u0012\b\b\u0002\u0010\n\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0004\u0012\b\b\u0002\u0010\f\u001a\u00020\u0004\u0012\b\b\u0002\u0010\r\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u000e\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u000e¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u0018J\u0010\u0010\u001a\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0018J\u0010\u0010\u001b\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0018J\u0010\u0010\u001c\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u0018J\u0010\u0010\u001d\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u0018J\u0010\u0010\u001e\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u0018J\u0010\u0010\u001f\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u0018J\u0010\u0010 \u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b \u0010\u0018J\u0010\u0010!\u001a\u00020\u000eHÆ\u0003¢\u0006\u0004\b!\u0010\"J\u0010\u0010#\u001a\u00020\u000eHÆ\u0003¢\u0006\u0004\b#\u0010\"J\u0010\u0010$\u001a\u00020\u000eHÆ\u0003¢\u0006\u0004\b$\u0010\"J\u0010\u0010%\u001a\u00020\u000eHÆ\u0003¢\u0006\u0004\b%\u0010\"J\u009c\u0001\u0010&\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00042\b\b\u0002\u0010\b\u001a\u00020\u00042\b\b\u0002\u0010\t\u001a\u00020\u00042\b\b\u0002\u0010\n\u001a\u00020\u00042\b\b\u0002\u0010\u000b\u001a\u00020\u00042\b\b\u0002\u0010\f\u001a\u00020\u00042\b\b\u0002\u0010\r\u001a\u00020\u00042\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\b\b\u0002\u0010\u0010\u001a\u00020\u000e2\b\b\u0002\u0010\u0011\u001a\u00020\u000e2\b\b\u0002\u0010\u0012\u001a\u00020\u000eHÆ\u0001¢\u0006\u0004\b&\u0010'J\u0010\u0010)\u001a\u00020(HÖ\u0001¢\u0006\u0004\b)\u0010*J\u0010\u0010+\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b+\u0010\u0016J\u001a\u0010.\u001a\u00020\u000e2\b\u0010-\u001a\u0004\u0018\u00010,HÖ\u0003¢\u0006\u0004\b.\u0010/R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u00100\u001a\u0004\b1\u0010\u0016\"\u0004\b2\u00103R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u00104\u001a\u0004\b5\u0010\u0018\"\u0004\b6\u00107R\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0006\u00104\u001a\u0004\b8\u0010\u0018\"\u0004\b9\u00107R\"\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u00104\u001a\u0004\b:\u0010\u0018\"\u0004\b;\u00107R\"\u0010\b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\b\u00104\u001a\u0004\b<\u0010\u0018\"\u0004\b=\u00107R\"\u0010\t\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u00104\u001a\u0004\b>\u0010\u0018\"\u0004\b?\u00107R\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\n\u00104\u001a\u0004\b@\u0010\u0018\"\u0004\bA\u00107R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u00104\u001a\u0004\bB\u0010\u0018\"\u0004\bC\u00107R\"\u0010\f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\f\u00104\u001a\u0004\bD\u0010\u0018\"\u0004\bE\u00107R\"\u0010\r\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u00104\u001a\u0004\bF\u0010\u0018\"\u0004\bG\u00107R\"\u0010\u000f\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010H\u001a\u0004\bI\u0010\"\"\u0004\bJ\u0010KR\"\u0010\u0010\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010H\u001a\u0004\bL\u0010\"\"\u0004\bM\u0010KR\"\u0010\u0011\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010H\u001a\u0004\bN\u0010\"\"\u0004\bO\u0010KR\"\u0010\u0012\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010H\u001a\u0004\bP\u0010\"\"\u0004\bQ\u0010K¨\u0006T"}, d2 = {"Lcom/picsart/draw/BrushParameters;", "Ljava/io/Serializable;", "", "opacity", "", "thickness", "sizeJitter", "spacing", "scatter", "angle", "angleJitter", "squish", "hueJitter", "textureDiameter", "", "varyOpacity", "zoomability", "varyDiameter", "autoOrient", "<init>", "(IFFFFFFFFFZZZZ)V", "component1", "()I", "component2", "()F", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "()Z", "component12", "component13", "component14", "copy", "(IFFFFFFFFFZZZZ)Lcom/picsart/draw/BrushParameters;", "", "toString", "()Ljava/lang/String;", "hashCode", "", "other", "equals", "(Ljava/lang/Object;)Z", "I", "getOpacity", "setOpacity", "(I)V", "F", "getThickness", "setThickness", "(F)V", "getSizeJitter", "setSizeJitter", "getSpacing", "setSpacing", "getScatter", "setScatter", "getAngle", "setAngle", "getAngleJitter", "setAngleJitter", "getSquish", "setSquish", "getHueJitter", "setHueJitter", "getTextureDiameter", "setTextureDiameter", "Z", "getVaryOpacity", "setVaryOpacity", "(Z)V", "getZoomability", "setZoomability", "getVaryDiameter", "setVaryDiameter", "getAutoOrient", "setAutoOrient", "Companion", "myobfuscated/Ix/b", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BrushParameters implements Serializable {
    public static final C3357b Companion = new C3357b();
    private static final long serialVersionUID = 1;
    private float angle;
    private float angleJitter;
    private boolean autoOrient;
    private float hueJitter;
    private int opacity;
    private float scatter;
    private float sizeJitter;
    private float spacing;
    private float squish;
    private float textureDiameter;
    private float thickness;
    private boolean varyDiameter;
    private boolean varyOpacity;
    private boolean zoomability;

    public BrushParameters() {
        this(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, false, false, false, 16383, null);
    }

    public BrushParameters(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, boolean z, boolean z2, boolean z3, boolean z4) {
        this.opacity = i;
        this.thickness = f;
        this.sizeJitter = f2;
        this.spacing = f3;
        this.scatter = f4;
        this.angle = f5;
        this.angleJitter = f6;
        this.squish = f7;
        this.hueJitter = f8;
        this.textureDiameter = f9;
        this.varyOpacity = z;
        this.zoomability = z2;
        this.varyDiameter = z3;
        this.autoOrient = z4;
    }

    public /* synthetic */ BrushParameters(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, boolean z, boolean z2, boolean z3, boolean z4, int i2, myobfuscated.Rk0.d dVar) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 0.0f : f, (i2 & 4) != 0 ? 0.0f : f2, (i2 & 8) != 0 ? 0.0f : f3, (i2 & 16) != 0 ? 0.0f : f4, (i2 & 32) != 0 ? 0.0f : f5, (i2 & 64) != 0 ? 0.0f : f6, (i2 & 128) != 0 ? 0.0f : f7, (i2 & 256) != 0 ? 0.0f : f8, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) == 0 ? f9 : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (i2 & 1024) != 0 ? false : z, (i2 & 2048) != 0 ? false : z2, (i2 & 4096) != 0 ? false : z3, (i2 & Segment.SIZE) != 0 ? false : z4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final int getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final float getTextureDiameter() {
        return this.textureDiameter;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final boolean getVaryOpacity() {
        return this.varyOpacity;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final boolean getZoomability() {
        return this.zoomability;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final boolean getVaryDiameter() {
        return this.varyDiameter;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final boolean getAutoOrient() {
        return this.autoOrient;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final float getThickness() {
        return this.thickness;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final float getSizeJitter() {
        return this.sizeJitter;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final float getSpacing() {
        return this.spacing;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final float getScatter() {
        return this.scatter;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final float getAngle() {
        return this.angle;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final float getAngleJitter() {
        return this.angleJitter;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final float getSquish() {
        return this.squish;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final float getHueJitter() {
        return this.hueJitter;
    }

    public final BrushParameters copy(int opacity, float thickness, float sizeJitter, float spacing, float scatter, float angle, float angleJitter, float squish, float hueJitter, float textureDiameter, boolean varyOpacity, boolean zoomability, boolean varyDiameter, boolean autoOrient) {
        return new BrushParameters(opacity, thickness, sizeJitter, spacing, scatter, angle, angleJitter, squish, hueJitter, textureDiameter, varyOpacity, zoomability, varyDiameter, autoOrient);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BrushParameters)) {
            return false;
        }
        BrushParameters brushParameters = (BrushParameters) other;
        return this.opacity == brushParameters.opacity && Float.compare(this.thickness, brushParameters.thickness) == 0 && Float.compare(this.sizeJitter, brushParameters.sizeJitter) == 0 && Float.compare(this.spacing, brushParameters.spacing) == 0 && Float.compare(this.scatter, brushParameters.scatter) == 0 && Float.compare(this.angle, brushParameters.angle) == 0 && Float.compare(this.angleJitter, brushParameters.angleJitter) == 0 && Float.compare(this.squish, brushParameters.squish) == 0 && Float.compare(this.hueJitter, brushParameters.hueJitter) == 0 && Float.compare(this.textureDiameter, brushParameters.textureDiameter) == 0 && this.varyOpacity == brushParameters.varyOpacity && this.zoomability == brushParameters.zoomability && this.varyDiameter == brushParameters.varyDiameter && this.autoOrient == brushParameters.autoOrient;
    }

    public final float getAngle() {
        return this.angle;
    }

    public final float getAngleJitter() {
        return this.angleJitter;
    }

    public final boolean getAutoOrient() {
        return this.autoOrient;
    }

    public final float getHueJitter() {
        return this.hueJitter;
    }

    public final int getOpacity() {
        return this.opacity;
    }

    public final float getScatter() {
        return this.scatter;
    }

    public final float getSizeJitter() {
        return this.sizeJitter;
    }

    public final float getSpacing() {
        return this.spacing;
    }

    public final float getSquish() {
        return this.squish;
    }

    public final float getTextureDiameter() {
        return this.textureDiameter;
    }

    public final float getThickness() {
        return this.thickness;
    }

    public final boolean getVaryDiameter() {
        return this.varyDiameter;
    }

    public final boolean getVaryOpacity() {
        return this.varyOpacity;
    }

    public final boolean getZoomability() {
        return this.zoomability;
    }

    public int hashCode() {
        return ((((((myobfuscated.D0.b.j(this.textureDiameter, myobfuscated.D0.b.j(this.hueJitter, myobfuscated.D0.b.j(this.squish, myobfuscated.D0.b.j(this.angleJitter, myobfuscated.D0.b.j(this.angle, myobfuscated.D0.b.j(this.scatter, myobfuscated.D0.b.j(this.spacing, myobfuscated.D0.b.j(this.sizeJitter, myobfuscated.D0.b.j(this.thickness, this.opacity * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31) + (this.varyOpacity ? 1231 : 1237)) * 31) + (this.zoomability ? 1231 : 1237)) * 31) + (this.varyDiameter ? 1231 : 1237)) * 31) + (this.autoOrient ? 1231 : 1237);
    }

    public final void setAngle(float f) {
        this.angle = f;
    }

    public final void setAngleJitter(float f) {
        this.angleJitter = f;
    }

    public final void setAutoOrient(boolean z) {
        this.autoOrient = z;
    }

    public final void setHueJitter(float f) {
        this.hueJitter = f;
    }

    public final void setOpacity(int i) {
        this.opacity = i;
    }

    public final void setScatter(float f) {
        this.scatter = f;
    }

    public final void setSizeJitter(float f) {
        this.sizeJitter = f;
    }

    public final void setSpacing(float f) {
        this.spacing = f;
    }

    public final void setSquish(float f) {
        this.squish = f;
    }

    public final void setTextureDiameter(float f) {
        this.textureDiameter = f;
    }

    public final void setThickness(float f) {
        this.thickness = f;
    }

    public final void setVaryDiameter(boolean z) {
        this.varyDiameter = z;
    }

    public final void setVaryOpacity(boolean z) {
        this.varyOpacity = z;
    }

    public final void setZoomability(boolean z) {
        this.zoomability = z;
    }

    public String toString() {
        int i = this.opacity;
        float f = this.thickness;
        float f2 = this.sizeJitter;
        float f3 = this.spacing;
        float f4 = this.scatter;
        float f5 = this.angle;
        float f6 = this.angleJitter;
        float f7 = this.squish;
        float f8 = this.hueJitter;
        float f9 = this.textureDiameter;
        boolean z = this.varyOpacity;
        boolean z2 = this.zoomability;
        boolean z3 = this.varyDiameter;
        boolean z4 = this.autoOrient;
        StringBuilder sb = new StringBuilder("BrushParameters(opacity=");
        sb.append(i);
        sb.append(", thickness=");
        sb.append(f);
        sb.append(", sizeJitter=");
        AbstractC5560a.A(sb, f2, ", spacing=", f3, ", scatter=");
        AbstractC5560a.A(sb, f4, ", angle=", f5, ", angleJitter=");
        AbstractC5560a.A(sb, f6, ", squish=", f7, ", hueJitter=");
        AbstractC5560a.A(sb, f8, ", textureDiameter=", f9, ", varyOpacity=");
        AbstractC5560a.y(", zoomability=", ", varyDiameter=", sb, z, z2);
        return i.q(", autoOrient=", ")", sb, z3, z4);
    }
}
