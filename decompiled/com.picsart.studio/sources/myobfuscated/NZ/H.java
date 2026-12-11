package myobfuscated.NZ;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class H implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ J b;

    public /* synthetic */ H(J j, int i) {
        this.a = i;
        this.b = j;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Boolean bool = (Boolean) obj;
                myobfuscated.Rk0.j.g(bool);
                boolean zBooleanValue = bool.booleanValue();
                J j = this.b;
                j.n = zBooleanValue;
                j.h.invoke();
                break;
            case 1:
                this.b.a.I0().c(((Integer) obj).intValue());
                break;
            case 2:
                Integer num = (Integer) obj;
                myobfuscated.Rk0.j.g(num);
                int iIntValue = num.intValue();
                J j2 = this.b;
                j2.m = iIntValue;
                j2.h.invoke();
                break;
            case 3:
                float fIntValue = ((Integer) obj).intValue();
                J j3 = this.b;
                j3.q = fIntValue;
                j3.h.invoke();
                break;
            case 4:
                float fIntValue2 = ((Integer) obj).intValue();
                J j4 = this.b;
                j4.r = fIntValue2;
                j4.h.invoke();
                break;
            case 5:
                float fIntValue3 = ((Integer) obj).intValue();
                J j5 = this.b;
                j5.s = fIntValue3;
                j5.h.invoke();
                break;
            case 6:
                Integer num2 = (Integer) obj;
                myobfuscated.Rk0.j.g(num2);
                int iIntValue2 = num2.intValue();
                J j6 = this.b;
                j6.p = iIntValue2;
                j6.h.invoke();
                break;
            case 7:
                Integer num3 = (Integer) obj;
                com.picsart.studio.editor.tools.templates.colors.a aVar = this.b.l;
                myobfuscated.Rk0.j.g(num3);
                aVar.a(num3.intValue(), false);
                break;
            default:
                Integer num4 = (Integer) obj;
                com.picsart.studio.editor.tools.templates.colors.a aVar2 = this.b.l;
                myobfuscated.Rk0.j.g(num4);
                aVar2.f(num4.intValue());
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
