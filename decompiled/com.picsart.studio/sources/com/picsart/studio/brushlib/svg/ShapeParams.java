package com.picsart.studio.brushlib.svg;

import android.graphics.Color;
import android.graphics.Xfermode;
import com.ironsource.X3;
import com.picsart.studio.brushlib.view.DrawingView;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1398mW.a;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u001c\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u0000 62\u00020\u0001:\u00017B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bB\u0011\b\u0016\u0012\u0006\u0010\f\u001a\u00020\u0000¢\u0006\u0004\b\n\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0006¢\u0006\u0004\b\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0002¢\u0006\u0004\b\u0014\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0017R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0018\u001a\u0004\b\u0003\u0010\u0013\"\u0004\b\u0019\u0010\u001aR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u0011R$\u0010\t\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#R$\u0010$\u001a\u0004\u0018\u00010\u00158\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b$\u0010%\u001a\u0004\b&\u0010\u0017\"\u0004\b'\u0010(R\u0016\u0010\u0012\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0012\u0010\u0018R\u0016\u0010\u0014\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u0018R*\u0010\u0005\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u00048\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010*\u001a\u0004\b+\u0010,\"\u0004\b-\u0010.R$\u00101\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00068F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b/\u0010\u001d\"\u0004\b0\u0010\u0011R\u0013\u00105\u001a\u0004\u0018\u0001028F¢\u0006\u0006\u001a\u0004\b3\u00104¨\u00068"}, d2 = {"Lcom/picsart/studio/brushlib/svg/ShapeParams;", "Ljava/io/Serializable;", "", "isStroke", "", "size", "", X3.i.S, "Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;", X3.a.t, "<init>", "(ZFILcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V", "src", "(Lcom/picsart/studio/brushlib/svg/ShapeParams;)V", "colorRGB", "Lmyobfuscated/Ck0/w;", "setColorRGB", "(I)V", "ticknessHasChanged", "()Z", "opacityHasChanged", "", "toString", "()Ljava/lang/String;", "Z", "setStroke", "(Z)V", "I", "getColor", "()I", "setColor", "Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;", "getMode", "()Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;", "setMode", "(Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;)V", "shapeName", "Ljava/lang/String;", "getShapeName", "setShapeName", "(Ljava/lang/String;)V", "value", "F", "getSize", "()F", "setSize", "(F)V", "getOpacity", "setOpacity", "opacity", "Landroid/graphics/Xfermode;", "getXfermode", "()Landroid/graphics/Xfermode;", "xfermode", "Companion", "myobfuscated/mW/a", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeParams implements Serializable {
    public static final a Companion = new a();
    private static final long serialVersionUID = -4747015610031265823L;
    private int color;
    private boolean isStroke;
    private DrawingView.DrawingMode mode;
    private boolean opacityHasChanged;
    private String shapeName;
    private float size;
    private boolean ticknessHasChanged;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ShapeParams(ShapeParams shapeParams) {
        this(shapeParams.isStroke, shapeParams.size, shapeParams.color, shapeParams.mode);
        j.j(shapeParams, "src");
    }

    public ShapeParams(boolean z, float f, int i, DrawingView.DrawingMode drawingMode) {
        this.isStroke = z;
        this.color = i;
        this.mode = drawingMode;
        this.shapeName = "";
        this.size = f;
    }

    public final int getColor() {
        return this.color;
    }

    public final DrawingView.DrawingMode getMode() {
        return this.mode;
    }

    public final int getOpacity() {
        return Color.alpha(this.color);
    }

    public final String getShapeName() {
        return this.shapeName;
    }

    public final float getSize() {
        return this.size;
    }

    public final Xfermode getXfermode() {
        DrawingView.DrawingMode drawingMode = this.mode;
        if (drawingMode != null) {
            return drawingMode.getXfermode();
        }
        return null;
    }

    /* JADX INFO: renamed from: isStroke, reason: from getter */
    public final boolean getIsStroke() {
        return this.isStroke;
    }

    /* JADX INFO: renamed from: opacityHasChanged, reason: from getter */
    public final boolean getOpacityHasChanged() {
        return this.opacityHasChanged;
    }

    public final void setColor(int i) {
        this.color = i;
    }

    public final void setColorRGB(int colorRGB) {
        this.color = (colorRGB & 16777215) | (getOpacity() << 24);
    }

    public final void setMode(DrawingView.DrawingMode drawingMode) {
        this.mode = drawingMode;
    }

    public final void setOpacity(int i) {
        this.opacityHasChanged = true;
        this.color = (i << 24) | (this.color & 16777215);
    }

    public final void setShapeName(String str) {
        this.shapeName = str;
    }

    public final void setSize(float f) {
        this.ticknessHasChanged = true;
        this.size = f;
    }

    public final void setStroke(boolean z) {
        this.isStroke = z;
    }

    /* JADX INFO: renamed from: ticknessHasChanged, reason: from getter */
    public final boolean getTicknessHasChanged() {
        return this.ticknessHasChanged;
    }

    public String toString() {
        boolean z = this.isStroke;
        String hexString = Integer.toHexString(getOpacity());
        String hexString2 = Integer.toHexString(this.color);
        float f = this.size;
        StringBuilder sbP = AbstractC5560a.p("isStroke : ", ", opacity : ", hexString, ", color : ", z);
        sbP.append(hexString2);
        sbP.append(", size : ");
        sbP.append(f);
        return sbP.toString();
    }
}
