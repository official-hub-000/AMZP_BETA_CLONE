package myobfuscated.V00;

import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ c(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.p292Ob.e eVar = (myobfuscated.p292Ob.e) obj;
                myobfuscated.Rk0.j.j(eVar, "pigment");
                String str = eVar.b;
                Integer num = eVar.a;
                if (str != null && num != null) {
                    e eVar2 = this.b;
                    int iIndexOf = eVar2.e.indexOf(str);
                    if (iIndexOf != -1) {
                        D.C(eVar2.c, num.intValue(), iIndexOf, null, 12);
                    }
                }
                break;
            default:
                Integer num2 = (Integer) obj;
                myobfuscated.Rk0.j.g(num2);
                int iIntValue = num2.intValue();
                e eVar3 = this.b;
                if (!eVar3.h) {
                    eVar3.g = num2;
                } else if (iIntValue < 0) {
                    eVar3.f = -1;
                    eVar3.J();
                } else if (myobfuscated.Dk0.u.R0(iIntValue, eVar3.e) != null) {
                    eVar3.f = iIntValue;
                    eVar3.J();
                }
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
