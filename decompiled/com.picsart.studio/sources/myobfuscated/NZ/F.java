package myobfuscated.NZ;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class F implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.tools.templates.colors.a b;

    public /* synthetic */ F(com.picsart.studio.editor.tools.templates.colors.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Integer num = (Integer) obj;
                myobfuscated.Rk0.j.g(num);
                int iIntValue = num.intValue();
                com.picsart.studio.editor.tools.templates.colors.a aVar = this.b;
                aVar.a(iIntValue, aVar.f != null);
                break;
            case 1:
                Integer num2 = (Integer) obj;
                myobfuscated.Rk0.j.g(num2);
                this.b.f(num2.intValue());
                break;
            default:
                myobfuscated.p292Ob.e eVar = (myobfuscated.p292Ob.e) obj;
                myobfuscated.Rk0.j.j(eVar, "pigment");
                String str = eVar.b;
                Integer num3 = eVar.a;
                if (str != null && num3 != null) {
                    com.picsart.studio.editor.tools.templates.colors.a aVar2 = this.b;
                    int iIndexOf = aVar2.d.indexOf(str);
                    if (iIndexOf != -1) {
                        aVar2.g = iIndexOf;
                        aVar2.k.invoke();
                        myobfuscated.p1081i10.d dVar = aVar2.j;
                        if (dVar != null) {
                            myobfuscated.p997gl0.D.C(dVar, num3.intValue(), iIndexOf, null, 12);
                        }
                    }
                }
                return myobfuscated.Ck0.w.a;
        }
        return myobfuscated.Ck0.w.a;
    }
}
