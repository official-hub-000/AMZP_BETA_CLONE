package myobfuscated.OH;

import com.picsart.growth.videotutorial.player.FullScreenPlayerDialog;
import com.picsart.growth.videotutorial.player.exoplayercontainer.ControlButtonsEnum;
import myobfuscated.Ck0.w;
import myobfuscated.PH.h;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ FullScreenPlayerDialog b;

    public /* synthetic */ a(FullScreenPlayerDialog fullScreenPlayerDialog, int i) {
        this.a = i;
        this.b = fullScreenPlayerDialog;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.QH.c cVar;
        switch (this.a) {
            case 0:
                Boolean bool = (Boolean) obj;
                h hVar = this.b.y0;
                if (hVar != null) {
                    j.g(bool);
                    hVar.a(bool.booleanValue());
                }
                return w.a;
            case 1:
                h hVar2 = this.b.y0;
                if (hVar2 != null) {
                    myobfuscated.QH.c cVar2 = hVar2.e;
                    hVar2.b((cVar2 != null ? cVar2.a() : 0L) < hVar2.d);
                }
                return w.a;
            case 2:
                this.b.a2().x = ((Long) obj).longValue();
                break;
            case 3:
                Long l = (Long) obj;
                l.longValue();
                f fVarA2 = this.b.a2();
                M m = fVarA2.f;
                w wVar = w.a;
                m.l(wVar);
                fVarA2.s4(fVarA2.x, l, "scrubber_action");
                return wVar;
            default:
                ControlButtonsEnum controlButtonsEnum = (ControlButtonsEnum) obj;
                j.j(controlButtonsEnum, "it");
                FullScreenPlayerDialog fullScreenPlayerDialog = this.b;
                f fVarA3 = fullScreenPlayerDialog.a2();
                h hVar3 = fullScreenPlayerDialog.y0;
                long jA = 0;
                if (hVar3 != null && (cVar = hVar3.e) != null) {
                    jA = cVar.a();
                }
                fVarA3.r4(controlButtonsEnum, jA);
                break;
        }
        return w.a;
    }
}
