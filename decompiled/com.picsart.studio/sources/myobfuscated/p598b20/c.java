package myobfuscated.p598b20;

import com.picsart.studio.editor.tool.crop.CropTool;
import myobfuscated.Ck0.w;
import myobfuscated.p1116iY.t;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ t b;

    public /* synthetic */ c(t tVar, int i) {
        this.a = i;
        this.b = tVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Float f = (Float) obj;
                float fFloatValue = f.floatValue();
                t tVar = this.b;
                tVar.i.l(f);
                tVar.y.y(fFloatValue);
                break;
            default:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                t tVar2 = this.b;
                CropTool cropTool = tVar2.s;
                cropTool.q = zBooleanValue;
                if (cropTool.z == null && !cropTool.A) {
                    tVar2.p4(zBooleanValue);
                }
                tVar2.j.l(0);
                tVar2.e.l(bool);
                break;
        }
        return w.a;
    }
}
