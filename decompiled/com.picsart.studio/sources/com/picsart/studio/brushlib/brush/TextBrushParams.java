package com.picsart.studio.brushlib.brush;

import android.content.Context;
import com.ironsource.X3;
import com.picsart.common.FontModel;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR$\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00118V@VX\u0096\u000e¢\u0006\f\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016¨\u0006\u001b"}, d2 = {"Lcom/picsart/studio/brushlib/brush/TextBrushParams;", "Lcom/picsart/studio/brushlib/brush/Brush$Params;", "<init>", "()V", "originalFont", "Lcom/picsart/common/FontModel;", "getOriginalFont", "()Lcom/picsart/common/FontModel;", "setOriginalFont", "(Lcom/picsart/common/FontModel;)V", X3.i.K0, "", "getText", "()Ljava/lang/String;", "setText", "(Ljava/lang/String;)V", "value", "", X3.i.S, "getColor", "()I", "setColor", "(I)V", "getFontSizeInSP", "", "context", "Landroid/content/Context;", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextBrushParams extends Brush$Params {

    @a
    private FontModel originalFont;

    @a
    private String text = "";

    @Override // com.picsart.studio.brushlib.brush.Brush$Params
    public int getColor() {
        return super.getColor();
    }

    public final float getFontSizeInSP(Context context) {
        j.j(context, "context");
        return getThickness() / context.getResources().getDisplayMetrics().scaledDensity;
    }

    public final FontModel getOriginalFont() {
        return this.originalFont;
    }

    public final String getText() {
        return this.text;
    }

    @Override // com.picsart.studio.brushlib.brush.Brush$Params
    public void setColor(int i) {
        super.setColor((i & 16777215) | (getAlpha() << 24));
    }

    public final void setOriginalFont(FontModel fontModel) {
        this.originalFont = fontModel;
    }

    public final void setText(String str) {
        this.text = str;
    }
}
