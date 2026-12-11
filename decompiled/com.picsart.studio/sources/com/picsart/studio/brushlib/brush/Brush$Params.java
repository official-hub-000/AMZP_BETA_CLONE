package com.picsart.studio.brushlib.brush;

import android.content.SharedPreferences;
import android.graphics.Paint;
import com.ironsource.X3;
import com.picsart.studio.brushlib.layer.BlendMode;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.WV.b;
import myobfuscated.b6.k;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000P\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u0007\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b$\n\u0002\u0010\u000b\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0011\b\u0016\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003B\u0011\b\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0002\u0010\u0006J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\u0006J\u0015\u0010\f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0010\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\b2\u0006\u0010\u000f\u001a\u00020\u0012¢\u0006\u0004\b\u0013\u0010\u0014R\"\u0010\u0015\u001a\u00020\n8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR*\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\n8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u0016\u001a\u0004\b\u001d\u0010\u0018\"\u0004\b\u001e\u0010\u001aR\"\u0010\u001f\u001a\u00020\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010\u0016\u001a\u0004\b \u0010\u0018\"\u0004\b!\u0010\u001aR*\u0010#\u001a\u00020\"2\u0006\u0010\u001b\u001a\u00020\"8F@FX\u0086\u000e¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b)\u0010$\u001a\u0004\b*\u0010&\"\u0004\b+\u0010(R\"\u0010,\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b,\u0010$\u001a\u0004\b-\u0010&\"\u0004\b.\u0010(R\"\u00100\u001a\u00020/8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b0\u00101\u001a\u0004\b2\u00103\"\u0004\b4\u00105R\"\u00106\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b6\u0010$\u001a\u0004\b7\u0010&\"\u0004\b8\u0010(R\"\u00109\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b9\u0010$\u001a\u0004\b:\u0010&\"\u0004\b;\u0010(R\"\u0010<\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b<\u0010$\u001a\u0004\b=\u0010&\"\u0004\b>\u0010(R\"\u0010?\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b?\u0010$\u001a\u0004\b@\u0010&\"\u0004\bA\u0010(R\"\u0010B\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bB\u0010$\u001a\u0004\bC\u0010&\"\u0004\bD\u0010(R\"\u0010E\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bE\u0010$\u001a\u0004\bF\u0010&\"\u0004\bG\u0010(R\"\u0010H\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bH\u0010$\u001a\u0004\bI\u0010&\"\u0004\bJ\u0010(R\"\u0010K\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bK\u0010$\u001a\u0004\bL\u0010&\"\u0004\bM\u0010(R\"\u0010N\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bN\u0010$\u001a\u0004\bO\u0010&\"\u0004\bP\u0010(R\"\u0010Q\u001a\u00020\"8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bQ\u0010$\u001a\u0004\bR\u0010&\"\u0004\bS\u0010(R\"\u0010U\u001a\u00020T8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bU\u0010V\u001a\u0004\bW\u0010X\"\u0004\bY\u0010ZR\"\u0010[\u001a\u00020T8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b[\u0010V\u001a\u0004\b\\\u0010X\"\u0004\b]\u0010ZR\"\u0010^\u001a\u00020T8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b^\u0010V\u001a\u0004\b_\u0010X\"\u0004\b`\u0010ZR\"\u0010a\u001a\u00020T8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\ba\u0010V\u001a\u0004\bb\u0010X\"\u0004\bc\u0010ZR\"\u0010d\u001a\u00020T8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bd\u0010V\u001a\u0004\be\u0010X\"\u0004\bf\u0010ZR\"\u0010g\u001a\u00020T8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bg\u0010V\u001a\u0004\bg\u0010X\"\u0004\bh\u0010ZR\"\u0010j\u001a\u00020i8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bj\u0010k\u001a\u0004\bl\u0010m\"\u0004\bn\u0010oR\"\u0010p\u001a\u00020\n8F@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bp\u0010\u0016\u001a\u0004\bq\u0010\u0018\"\u0004\br\u0010\u001aR\"\u0010s\u001a\u00020\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bs\u0010\u0016\u001a\u0004\bt\u0010\u0018\"\u0004\bu\u0010\u001aR\u0011\u0010w\u001a\u00020\"8F¢\u0006\u0006\u001a\u0004\bv\u0010&R\u0011\u0010y\u001a\u00020\"8F¢\u0006\u0006\u001a\u0004\bx\u0010&¨\u0006z"}, d2 = {"com/picsart/studio/brushlib/brush/Brush$Params", "Ljava/io/Serializable;", "<init>", "()V", "Lcom/picsart/studio/brushlib/brush/Brush$Params;", "src", "(Lcom/picsart/studio/brushlib/brush/Brush$Params;)V", "params", "Lmyobfuscated/Ck0/w;", "set", "", "rgb", "setColorRGB", "(I)Lcom/picsart/studio/brushlib/brush/Brush$Params;", "Landroid/content/SharedPreferences$Editor;", "prefs", "saveToPrefs", "(Landroid/content/SharedPreferences$Editor;)V", "Landroid/content/SharedPreferences;", "loadFromPrefs", "(Landroid/content/SharedPreferences;)V", X3.i.S, "I", "getColor", "()I", "setColor", "(I)V", "value", "alpha", "getAlpha", "setAlpha", "alphaProgress", "getAlphaProgress", "setAlphaProgress", "", "thickness", "F", "getThickness", "()F", "setThickness", "(F)V", "thicknessScale", "getThicknessScale", "setThicknessScale", "textureThickness", "getTextureThickness", "setTextureThickness", "Landroid/graphics/Paint$Style;", "textureStyle", "Landroid/graphics/Paint$Style;", "getTextureStyle", "()Landroid/graphics/Paint$Style;", "setTextureStyle", "(Landroid/graphics/Paint$Style;)V", "hardness", "getHardness", "setHardness", "spacing", "getSpacing", "setSpacing", "squish", "getSquish", "setSquish", "angle", "getAngle", "setAngle", "hueJitter", "getHueJitter", "setHueJitter", "sizeJitter", "getSizeJitter", "setSizeJitter", "scattering", "getScattering", "setScattering", "angleJitter", "getAngleJitter", "setAngleJitter", "hueFlow", "getHueFlow", "setHueFlow", "hueDistance", "getHueDistance", "setHueDistance", "", "autoOrient", "Z", "getAutoOrient", "()Z", "setAutoOrient", "(Z)V", "varyOpacity", "getVaryOpacity", "setVaryOpacity", "varyThickness", "getVaryThickness", "setVaryThickness", "zoomability", "getZoomability", "setZoomability", "antiAliasingEnabled", "getAntiAliasingEnabled", "setAntiAliasingEnabled", "isDefParamsChanged", "setDefParamsChanged", "Lcom/picsart/studio/brushlib/layer/BlendMode;", "blendMode", "Lcom/picsart/studio/brushlib/layer/BlendMode;", "getBlendMode", "()Lcom/picsart/studio/brushlib/layer/BlendMode;", "setBlendMode", "(Lcom/picsart/studio/brushlib/layer/BlendMode;)V", "minThickness", "getMinThickness", "setMinThickness", "maxThickness", "getMaxThickness", "setMaxThickness", "getScaledMinThickness", "scaledMinThickness", "getScaledMaxThickness", "scaledMaxThickness", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class Brush$Params implements Serializable {
    private static final long serialVersionUID = -5416149407946250127L;
    private int alpha;
    private int alphaProgress;
    private float angle;
    private float angleJitter;
    private boolean antiAliasingEnabled;
    private boolean autoOrient;
    private BlendMode blendMode;
    private int color;
    private float hardness;
    private float hueDistance;
    private float hueFlow;
    private float hueJitter;
    private boolean isDefParamsChanged;
    private int maxThickness;
    private int minThickness;
    private float scattering;
    private float sizeJitter;
    private float spacing;
    private float squish;
    private Paint.Style textureStyle;
    private float textureThickness;
    private float thickness;
    private float thicknessScale;
    private boolean varyOpacity;
    private boolean varyThickness;
    private boolean zoomability;

    public Brush$Params() {
        this.color = b.d;
        this.alpha = 255;
        this.alphaProgress = 100;
        this.thickness = 12.0f;
        this.thicknessScale = 1.0f;
        this.textureThickness = 12.0f;
        this.textureStyle = Paint.Style.STROKE;
        this.hardness = 2.0f;
        this.spacing = 0.1f;
        this.squish = 1.0f;
        this.varyOpacity = true;
        this.varyThickness = true;
        this.antiAliasingEnabled = true;
        this.blendMode = BlendMode.NORMAL;
        this.minThickness = 20;
        this.maxThickness = 1024;
    }

    public Brush$Params(Brush$Params brush$Params) {
        j.j(brush$Params, "src");
        this.color = b.d;
        this.alpha = 255;
        this.alphaProgress = 100;
        this.thickness = 12.0f;
        this.thicknessScale = 1.0f;
        this.textureThickness = 12.0f;
        this.textureStyle = Paint.Style.STROKE;
        this.hardness = 2.0f;
        this.spacing = 0.1f;
        this.squish = 1.0f;
        this.varyOpacity = true;
        this.varyThickness = true;
        this.antiAliasingEnabled = true;
        this.blendMode = BlendMode.NORMAL;
        this.minThickness = 20;
        this.maxThickness = 1024;
        set(brush$Params);
    }

    public final int getAlpha() {
        return this.alpha;
    }

    public final int getAlphaProgress() {
        return this.alphaProgress;
    }

    public final float getAngle() {
        return this.angle;
    }

    public final float getAngleJitter() {
        return this.angleJitter;
    }

    public final boolean getAntiAliasingEnabled() {
        return this.antiAliasingEnabled;
    }

    public final boolean getAutoOrient() {
        return this.autoOrient;
    }

    public final BlendMode getBlendMode() {
        return this.blendMode;
    }

    public int getColor() {
        return this.color;
    }

    public final float getHardness() {
        return this.hardness;
    }

    public final float getHueDistance() {
        return this.hueDistance;
    }

    public final float getHueFlow() {
        return this.hueFlow;
    }

    public final float getHueJitter() {
        return this.hueJitter;
    }

    public final int getMaxThickness() {
        return this.maxThickness;
    }

    public final int getMinThickness() {
        int i = this.minThickness;
        if (i < 8) {
            return 8;
        }
        return i;
    }

    public final float getScaledMaxThickness() {
        return this.maxThickness * this.thicknessScale;
    }

    public final float getScaledMinThickness() {
        return getMinThickness() * this.thicknessScale;
    }

    public final float getScattering() {
        return this.scattering;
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

    public final Paint.Style getTextureStyle() {
        return this.textureStyle;
    }

    public final float getTextureThickness() {
        return this.textureThickness;
    }

    public final float getThickness() {
        return this.thickness * this.thicknessScale;
    }

    public final float getThicknessScale() {
        return this.thicknessScale;
    }

    public final boolean getVaryOpacity() {
        return this.varyOpacity;
    }

    public final boolean getVaryThickness() {
        return this.varyThickness;
    }

    public final boolean getZoomability() {
        return this.zoomability;
    }

    /* JADX INFO: renamed from: isDefParamsChanged, reason: from getter */
    public final boolean getIsDefParamsChanged() {
        return this.isDefParamsChanged;
    }

    public final void loadFromPrefs(SharedPreferences prefs) {
        j.j(prefs, "prefs");
        setColor(prefs.getInt(X3.i.S, b.d));
        setThickness(prefs.getFloat("thickness", 12.0f));
    }

    public final void saveToPrefs(SharedPreferences.Editor prefs) {
        j.j(prefs, "prefs");
        prefs.putInt(X3.i.S, getColor());
        prefs.putFloat("thickness", getThickness() / this.thicknessScale);
    }

    public final void set(Brush$Params params) {
        j.j(params, "params");
        this.thicknessScale = params.thicknessScale;
        setThickness(params.getThickness());
        this.minThickness = params.getMinThickness();
        this.maxThickness = params.maxThickness;
        this.hardness = params.hardness;
        setAlpha(params.alpha);
        setColor(params.getColor());
        this.spacing = params.spacing;
        this.squish = params.squish;
        this.angle = params.angle;
        this.hueJitter = params.hueJitter;
        this.hueFlow = params.hueFlow;
        this.hueDistance = params.hueDistance;
        this.angleJitter = params.angleJitter;
        this.scattering = params.scattering;
        this.sizeJitter = params.sizeJitter;
        this.autoOrient = params.autoOrient;
        this.varyOpacity = params.varyOpacity;
        this.varyThickness = params.varyThickness;
        this.zoomability = params.zoomability;
        this.textureThickness = params.textureThickness;
        this.textureStyle = params.textureStyle;
        this.blendMode = params.blendMode;
        this.antiAliasingEnabled = params.antiAliasingEnabled;
    }

    public final void setAlpha(int i) {
        boolean z = false;
        if (i >= 0 && i < 256) {
            z = true;
        }
        k.l(z);
        this.alpha = i;
        setColor((i << 24) | (getColor() & 16777215));
    }

    public final void setAlphaProgress(int i) {
        this.alphaProgress = i;
    }

    public final void setAngle(float f) {
        this.angle = f;
    }

    public final void setAngleJitter(float f) {
        this.angleJitter = f;
    }

    public final void setAntiAliasingEnabled(boolean z) {
        this.antiAliasingEnabled = z;
    }

    public final void setAutoOrient(boolean z) {
        this.autoOrient = z;
    }

    public final void setBlendMode(BlendMode blendMode) {
        j.j(blendMode, "<set-?>");
        this.blendMode = blendMode;
    }

    public void setColor(int i) {
        this.color = i;
    }

    public final Brush$Params setColorRGB(int rgb) {
        setColor((rgb & 16777215) | (getColor() & (-16777216)));
        return this;
    }

    public final void setDefParamsChanged(boolean z) {
        this.isDefParamsChanged = z;
    }

    public final void setHardness(float f) {
        this.hardness = f;
    }

    public final void setHueDistance(float f) {
        this.hueDistance = f;
    }

    public final void setHueFlow(float f) {
        this.hueFlow = f;
    }

    public final void setHueJitter(float f) {
        this.hueJitter = f;
    }

    public final void setMaxThickness(int i) {
        this.maxThickness = i;
    }

    public final void setMinThickness(int i) {
        this.minThickness = i;
    }

    public final void setScattering(float f) {
        this.scattering = f;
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

    public final void setTextureStyle(Paint.Style style) {
        j.j(style, "<set-?>");
        this.textureStyle = style;
    }

    public final void setTextureThickness(float f) {
        this.textureThickness = f;
    }

    public final void setThickness(float f) {
        this.thickness = f / this.thicknessScale;
    }

    public final void setThicknessScale(float f) {
        this.thicknessScale = f;
    }

    public final void setVaryOpacity(boolean z) {
        this.varyOpacity = z;
    }

    public final void setVaryThickness(boolean z) {
        this.varyThickness = z;
    }

    public final void setZoomability(boolean z) {
        this.zoomability = z;
    }
}
