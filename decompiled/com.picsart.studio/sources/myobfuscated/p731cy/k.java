package myobfuscated.p731cy;

import com.picsart.ds.compose.components.atoms.button.ButtonType;
import com.tokens.guide.ControlsGuide;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.b6.s;
import myobfuscated.p1213k0.m;
import myobfuscated.p2074vy.b;
import myobfuscated.p2176xF.o;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class k implements e {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ a b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ k(String str, a aVar, ButtonType buttonType, myobfuscated.p1286ky.e eVar, ControlsGuide controlsGuide, boolean z, int i) {
        this.d = str;
        this.b = aVar;
        this.e = buttonType;
        this.f = eVar;
        this.g = controlsGuide;
        this.c = z;
    }

    public /* synthetic */ k(o oVar, c cVar, a aVar, a aVar2, m mVar, boolean z, int i) {
        this.d = oVar;
        this.e = cVar;
        this.b = aVar;
        this.f = aVar2;
        this.g = mVar;
        this.c = z;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((Integer) obj2).getClass();
                int iN = C3998b.N(24961);
                s.b((String) this.d, this.b, (ButtonType) this.e, (myobfuscated.p1286ky.e) this.f, (ControlsGuide) this.g, this.c, (InterfaceC4002f) obj, iN);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN2 = C3998b.N(1);
                b.a((o) this.d, (c) this.e, this.b, (a) this.f, (m) this.g, this.c, (InterfaceC4002f) obj, iN2);
                break;
        }
        return w.a;
    }
}
