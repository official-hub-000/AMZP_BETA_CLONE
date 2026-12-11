package myobfuscated.p1829sY;

import com.picsart.studio.editor.tool.fit.FitFragment;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p2334zW.b;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
public final class t implements b {
    public final /* synthetic */ int a;
    public final /* synthetic */ FitFragment b;

    public /* synthetic */ t(FitFragment fitFragment, int i) {
        this.a = i;
        this.b = fitFragment;
    }

    @Override // myobfuscated.p2334zW.b
    public final void E(int i, String str) {
        int i2 = this.a;
        FitFragment fitFragment = this.b;
        switch (i2) {
            case 0:
                p[] pVarArr = FitFragment.A1;
                D.C(fitFragment.V2().C0, i, 0, ColorData$DataType.PICKER, 8);
                break;
            default:
                p[] pVarArr2 = FitFragment.A1;
                D.C(fitFragment.V2().C0, i, 0, ColorData$DataType.PICKER, 8);
                break;
        }
    }

    @Override // myobfuscated.p2334zW.b
    public final void z(String str, String str2) {
        int i = this.a;
        FitFragment fitFragment = this.b;
        j.j(str2, "colorSource");
        switch (i) {
            case 0:
                p[] pVarArr = FitFragment.A1;
                fitFragment.V2().C0.getClass();
                break;
            default:
                p[] pVarArr2 = FitFragment.A1;
                fitFragment.V2().C0.getClass();
                break;
        }
    }
}
