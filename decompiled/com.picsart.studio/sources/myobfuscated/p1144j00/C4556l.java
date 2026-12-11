package myobfuscated.p1144j00;

import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.tools.layers.LayersState;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p1486ne.f;
import myobfuscated.p552aN.d;

/* JADX INFO: renamed from: myobfuscated.j00.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4556l implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ LayersFragment b;

    public /* synthetic */ C4556l(LayersFragment layersFragment, int i) {
        this.a = i;
        this.b = layersFragment;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        LayersFragment layersFragment = this.b;
        switch (i) {
            case 0:
                return layersFragment.Y1;
            case 1:
                p[] pVarArr = LayersFragment.A2;
                return layersFragment.r3();
            case 2:
                p[] pVarArr2 = LayersFragment.A2;
                return layersFragment.A3().A3();
            case 3:
                p[] pVarArr3 = LayersFragment.A2;
                z zVarA3 = layersFragment.A3();
                if (zVarA3.U1() == -1) {
                    zVarA3 = null;
                }
                if (zVarA3 != null) {
                    return zVarA3.A3();
                }
                return null;
            case 4:
                return layersFragment.X1;
            case 5:
                return layersFragment.Y1;
            case 6:
                p[] pVarArr4 = LayersFragment.A2;
                return Boolean.valueOf(((com.picsart.network.impl.a) ((d) layersFragment.r1.getValue())).b());
            case 7:
                p[] pVarArr5 = LayersFragment.A2;
                layersFragment.s4(layersFragment.x2);
                return wVar;
            case 8:
                p[] pVarArr6 = LayersFragment.A2;
                return (LayersState) layersFragment.F3().F.a.getValue();
            case 9:
                return layersFragment.B1;
            case 10:
                p[] pVarArr7 = LayersFragment.A2;
                layersFragment.R3();
                return wVar;
            case 11:
                p[] pVarArr8 = LayersFragment.A2;
                return layersFragment.w3().l;
            case 12:
                p[] pVarArr9 = LayersFragment.A2;
                return layersFragment.w3().p;
            case 13:
                p[] pVarArr10 = LayersFragment.A2;
                return layersFragment.u3().F2().e();
            case 14:
                p[] pVarArr11 = LayersFragment.A2;
                return layersFragment.w3().h;
            case 15:
                p[] pVarArr12 = LayersFragment.A2;
                return layersFragment.w3().b;
            case 16:
                LayersFragment.h3(layersFragment);
                return wVar;
            case 17:
                p[] pVarArr13 = LayersFragment.A2;
                layersFragment.y4(false);
                return wVar;
            case 18:
                p[] pVarArr14 = LayersFragment.A2;
                return layersFragment.r3();
            case 19:
                p[] pVarArr15 = LayersFragment.A2;
                layersFragment.f4();
                return wVar;
            case 20:
                p[] pVarArr16 = LayersFragment.A2;
                return f.I(layersFragment.Q1());
            case 21:
                p[] pVarArr17 = LayersFragment.A2;
                return layersFragment.A3().A3();
            case 22:
                LayersFragment.h3(layersFragment);
                layersFragment.y4(true);
                return wVar;
            case 23:
                p[] pVarArr18 = LayersFragment.A2;
                return layersFragment.A3().A3().getId();
            case 24:
                p[] pVarArr19 = LayersFragment.A2;
                return layersFragment.A3().A3();
            default:
                p[] pVarArr20 = LayersFragment.A2;
                return layersFragment.A3().A3();
        }
    }
}
