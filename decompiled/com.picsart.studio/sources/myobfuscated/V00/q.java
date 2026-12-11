package myobfuscated.V00;

import com.picsart.studio.editor.tools.removebg.background.adapters.PanelMode;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class q implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ u b;

    public /* synthetic */ q(u uVar, int i) {
        this.a = i;
        this.b = uVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:39:0x00ed  */
    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        PanelMode panelMode;
        switch (this.a) {
            case 0:
                myobfuscated.Z00.o oVar = (myobfuscated.Z00.o) obj;
                Integer num = (Integer) obj2;
                num.getClass();
                myobfuscated.Rk0.j.j(oVar, "mainItem");
                u uVar = this.b;
                myobfuscated.Uk0.b bVar = uVar.r;
                myobfuscated.Yk0.p[] pVarArr = u.q1;
                myobfuscated.Yk0.p pVar = pVarArr[8];
                Boolean bool = Boolean.FALSE;
                bVar.setValue(uVar, pVar, bool);
                PanelMode panelMode2 = (PanelMode) uVar.L4().d();
                if (panelMode2 == null) {
                    panelMode2 = PanelMode.BACKGROUND_TEMPLATE;
                }
                myobfuscated.Rk0.j.j(panelMode2, "<set-?>");
                uVar.q.setValue(uVar, pVarArr[7], panelMode2);
                switch (oVar.getCom.ironsource.X3.i.W java.lang.String()) {
                    case "my_photos":
                        panelMode = PanelMode.MY_PHOTOS;
                        break;
                    case "background":
                        panelMode = PanelMode.BACKGROUND;
                        break;
                    case "template":
                        panelMode = PanelMode.BACKGROUND_TEMPLATE;
                        break;
                    case "in_painting_bg":
                        uVar.p.setValue(uVar, pVarArr[6], Boolean.TRUE);
                        panelMode = PanelMode.IN_PAINTING_BACKGROUND;
                        break;
                    case "color":
                        panelMode = PanelMode.COLOR;
                        break;
                    case "ratio":
                        panelMode = PanelMode.RATIO;
                        break;
                    case "color_template":
                        panelMode = PanelMode.COLOR_TEMPLATE;
                        break;
                    default:
                        panelMode = PanelMode.COLOR;
                        break;
                }
                uVar.L4().i(panelMode);
                uVar.G4().i(bool);
                uVar.M4().i(num);
                uVar.W4();
                break;
            default:
                myobfuscated.p1458nC.a aVar = (myobfuscated.p1458nC.a) obj;
                Integer num2 = (Integer) obj2;
                num2.getClass();
                myobfuscated.Rk0.j.j(aVar, "ratioItem");
                u uVar2 = this.b;
                myobfuscated.Uk0.b bVar2 = uVar2.T0;
                myobfuscated.Yk0.p[] pVarArr2 = u.q1;
                ((myobfuscated.AW.b) bVar2.getValue(uVar2, pVarArr2[40])).l(aVar);
                ((M) uVar2.K.getValue(uVar2, pVarArr2[12])).l(num2);
                uVar2.n.setValue(uVar2, pVarArr2[5], Boolean.valueOf(!myobfuscated.Rk0.j.e(aVar.getSource(), "original")));
                uVar2.W4();
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
