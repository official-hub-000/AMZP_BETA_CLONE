package myobfuscated.p1253kY;

import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.studio.editor.tool.cutout.BorderCutoutHistoryController;
import com.picsart.studio.editor.tool.cutout.a;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import myobfuscated.Rk0.j;
import myobfuscated.p2334zW.b;
import myobfuscated.p807e2.Y;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements b {
    public final /* synthetic */ a a;

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        a aVar = this.a;
        aVar.p.l(Boolean.FALSE);
        D.C(aVar.G, i, 0, ColorData$DataType.DROPPER, 8);
    }

    public void a(BorderCutoutHistoryController.BorderState borderState) {
        j.j(borderState, "currentState");
        a aVar = this.a;
        Y y = aVar.c;
        int i = borderState.a;
        y.f("stroke_width", Integer.valueOf(i));
        int i2 = borderState.b;
        y.f("stroke_color", Integer.valueOf(i2));
        aVar.j.l(Integer.valueOf(i2));
        StrokeDetection strokeDetection = aVar.r;
        if (strokeDetection != null) {
            strokeDetection.V0(i);
            strokeDetection.g0(i2, "");
        }
        aVar.t4();
        aVar.s4(true);
    }

    @Override // myobfuscated.p2334zW.b
    public /* synthetic */ void z(String str, String str2) {
    }
}
