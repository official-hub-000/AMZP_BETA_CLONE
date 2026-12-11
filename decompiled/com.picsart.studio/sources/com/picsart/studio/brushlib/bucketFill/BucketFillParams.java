package com.picsart.studio.brushlib.bucketFill;

import com.ironsource.X3;
import com.picsart.studio.brushlib.brush.Brush$Params;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\u0007\"\u0004\b\f\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0015R$\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00058V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b\u0018\u0010\u0007\"\u0004\b\u0019\u0010\tR\u0011\u0010\u001a\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u0007¨\u0006\u001c"}, d2 = {"Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;", "Lcom/picsart/studio/brushlib/brush/Brush$Params;", "<init>", "()V", "scale", "", "getScale", "()I", "setScale", "(I)V", "tolerance", "getTolerance", "setTolerance", "patternName", "", "getPatternName", "()Ljava/lang/String;", "setPatternName", "(Ljava/lang/String;)V", "isSolidPattern", "", "()Z", "value", X3.i.S, "getColor", "setColor", "colorWithoutAlpha", "getColorWithoutAlpha", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BucketFillParams extends Brush$Params {
    private int scale = 50;
    private int tolerance = 45;
    private String patternName = "";

    @Override // com.picsart.studio.brushlib.brush.Brush$Params
    public int getColor() {
        return super.getColor();
    }

    public final int getColorWithoutAlpha() {
        return getColor() | (-16777216);
    }

    public final String getPatternName() {
        return this.patternName;
    }

    public final int getScale() {
        return this.scale;
    }

    public final int getTolerance() {
        return this.tolerance;
    }

    public final boolean isSolidPattern() {
        return j.e(this.patternName, "pattern_0");
    }

    @Override // com.picsart.studio.brushlib.brush.Brush$Params
    public void setColor(int i) {
        super.setColor((i & 16777215) | (getAlpha() << 24));
    }

    public final void setPatternName(String str) {
        this.patternName = str;
    }

    public final void setScale(int i) {
        this.scale = i;
    }

    public final void setTolerance(int i) {
        this.tolerance = i;
    }
}
