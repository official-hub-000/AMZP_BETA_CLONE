package myobfuscated.WV;

import android.graphics.Canvas;
import android.graphics.PorterDuffXfermode;
import com.picsart.studio.brushlib.brush.Brush$Params;
import com.picsart.studio.brushlib.brush.TextBrushParams;
import com.picsart.studio.brushlib.stroke.Stroke;

/* JADX INFO: loaded from: classes6.dex */
public final class p extends b {
    public static final /* synthetic */ int j = 0;
    public TextBrushParams i;

    @Override // myobfuscated.WV.b
    public final b a() {
        p pVar = new p();
        TextBrushParams textBrushParams = new TextBrushParams();
        textBrushParams.setColor(-16777216);
        textBrushParams.setThickness(128.0f);
        pVar.i = textBrushParams;
        textBrushParams.set(this.i);
        pVar.h(this.c);
        return pVar;
    }

    @Override // myobfuscated.WV.b
    public final void b(Brush$Params brush$Params) {
        myobfuscated.Rk0.j.j(brush$Params, "outParams");
        brush$Params.set(this.i);
    }

    @Override // myobfuscated.WV.b
    public final void c(Stroke stroke, Canvas canvas) {
        myobfuscated.Rk0.j.j(stroke, "stroke");
        myobfuscated.Rk0.j.j(canvas, "canvas");
    }

    @Override // myobfuscated.WV.b
    public final int d() {
        return 23;
    }

    @Override // myobfuscated.WV.b
    public final void g(PorterDuffXfermode porterDuffXfermode) {
    }

    @Override // myobfuscated.WV.b
    public final void i(Brush$Params brush$Params) {
        myobfuscated.Rk0.j.j(brush$Params, "params");
        this.i.set(brush$Params);
    }

    public final String toString() {
        return "Text brush";
    }
}
