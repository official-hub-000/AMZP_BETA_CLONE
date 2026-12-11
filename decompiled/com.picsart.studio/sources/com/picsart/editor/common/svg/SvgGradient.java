package com.picsart.editor.common.svg;

import android.graphics.Shader;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p327Pz.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\b\n\u0002\b\u001f\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u0000 62\u00020\u0001:\u00017BK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0010\u001a\u0004\b\u0015\u0010\u0012\"\u0004\b\u0016\u0010\u0014R\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\u0017\u0010\u0012\"\u0004\b\u0018\u0010\u0014R\"\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u0010\u001a\u0004\b\u0019\u0010\u0012\"\u0004\b\u001a\u0010\u0014R\"\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u0010\u001a\u0004\b\u001b\u0010\u0012\"\u0004\b\u001c\u0010\u0014R$\u0010\t\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010\u001d\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!R$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\"\u001a\u0004\b#\u0010$\"\u0004\b%\u0010&R\"\u0010\r\u001a\u00020\f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u0010'\u001a\u0004\b(\u0010)\"\u0004\b*\u0010+R\"\u0010-\u001a\u00020,8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b-\u0010.\u001a\u0004\b/\u00100\"\u0004\b1\u00102R$\u00103\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b3\u0010\"\u001a\u0004\b4\u0010$\"\u0004\b5\u0010&¨\u00068"}, d2 = {"Lcom/picsart/editor/common/svg/SvgGradient;", "Ljava/io/Serializable;", "", "x", "y", "x1", "y1", "r", "", "colors", "", "positions", "", "gradientType", "<init>", "(FFFFF[I[FI)V", "F", "getX", "()F", "setX", "(F)V", "getY", "setY", "getX1", "setX1", "getY1", "setY1", "getR", "setR", "[I", "getColors", "()[I", "setColors", "([I)V", "[F", "getPositions", "()[F", "setPositions", "([F)V", "I", "getGradientType", "()I", "setGradientType", "(I)V", "Landroid/graphics/Shader$TileMode;", "tile", "Landroid/graphics/Shader$TileMode;", "getTile", "()Landroid/graphics/Shader$TileMode;", "setTile", "(Landroid/graphics/Shader$TileMode;)V", "gradientTransformMatrix", "getGradientTransformMatrix", "setGradientTransformMatrix", "Companion", "myobfuscated/Pz/b", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SvgGradient implements Serializable {
    public static final b Companion = new b();
    private static final long serialVersionUID = 1;
    private int[] colors;
    private float[] gradientTransformMatrix;
    private int gradientType;
    private float[] positions;
    private float r;
    private Shader.TileMode tile = Shader.TileMode.CLAMP;
    private float x;
    private float x1;
    private float y;
    private float y1;

    public SvgGradient(float f, float f2, float f3, float f4, float f5, int[] iArr, float[] fArr, int i) {
        this.x = f;
        this.y = f2;
        this.x1 = f3;
        this.y1 = f4;
        this.r = f5;
        this.colors = iArr;
        this.positions = fArr;
        this.gradientType = i;
    }

    public final int[] getColors() {
        return this.colors;
    }

    public final float[] getGradientTransformMatrix() {
        return this.gradientTransformMatrix;
    }

    public final int getGradientType() {
        return this.gradientType;
    }

    public final float[] getPositions() {
        return this.positions;
    }

    public final float getR() {
        return this.r;
    }

    public final Shader.TileMode getTile() {
        return this.tile;
    }

    public final float getX() {
        return this.x;
    }

    public final float getX1() {
        return this.x1;
    }

    public final float getY() {
        return this.y;
    }

    public final float getY1() {
        return this.y1;
    }

    public final void setColors(int[] iArr) {
        this.colors = iArr;
    }

    public final void setGradientTransformMatrix(float[] fArr) {
        this.gradientTransformMatrix = fArr;
    }

    public final void setGradientType(int i) {
        this.gradientType = i;
    }

    public final void setPositions(float[] fArr) {
        this.positions = fArr;
    }

    public final void setR(float f) {
        this.r = f;
    }

    public final void setTile(Shader.TileMode tileMode) {
        j.j(tileMode, "<set-?>");
        this.tile = tileMode;
    }

    public final void setX(float f) {
        this.x = f;
    }

    public final void setX1(float f) {
        this.x1 = f;
    }

    public final void setY(float f) {
        this.y = f;
    }

    public final void setY1(float f) {
        this.y1 = f;
    }
}
