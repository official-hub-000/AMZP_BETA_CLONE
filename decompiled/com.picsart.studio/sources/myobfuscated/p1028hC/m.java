package myobfuscated.p1028hC;

import com.picsart.editor.tools.ui.crop.e;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.M;
import myobfuscated.p824eC.b;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class m implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ m(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                e eVar = this.b;
                eVar.e.A(zBooleanValue);
                eVar.m.setValue(eVar, e.Q[0], "free");
                eVar.w4().l(0);
                eVar.v4().l(Boolean.FALSE);
                eVar.G.l(bool);
                break;
            case 1:
                e eVar2 = this.b;
                eVar2.t.l(Boolean.valueOf(eVar2.e.a.F()));
                eVar2.u.l(eVar2.s4() + " x " + eVar2.r4());
                break;
            case 2:
                Float f = (Float) obj;
                float fFloatValue = f.floatValue();
                e eVar3 = this.b;
                b bVar = eVar3.e;
                if (j.e(eVar3.t4().d(), Boolean.TRUE)) {
                    bVar.E(fFloatValue);
                } else {
                    bVar.C(fFloatValue);
                }
                eVar3.H.l(f);
                eVar3.H4(fFloatValue);
                eVar3.J.l(e.D4(fFloatValue));
                M m = eVar3.r;
                k kVar = eVar3.g;
                kVar.c = false;
                m.l(kVar);
                break;
            default:
                this.b.A4(((Float) obj).floatValue());
                break;
        }
        return w.a;
    }
}
