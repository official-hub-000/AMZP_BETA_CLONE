package myobfuscated.NZ;

/* JADX INFO: renamed from: myobfuscated.NZ.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C3760e implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ C3762g b;

    public /* synthetic */ C3760e(C3762g c3762g, int i) {
        this.a = i;
        this.b = c3762g;
    }

    /* JADX WARN: Failed to inline method: com.picsart.studio.editor.tools.templates.colors.a.b(com.picsart.studio.editor.tools.templates.colors.a, int):void */
    /* JADX WARN: Not passed register '(r0v1 'aVar' com.picsart.studio.editor.tools.templates.colors.a)' in method call: com.picsart.studio.editor.tools.templates.colors.a.b(com.picsart.studio.editor.tools.templates.colors.a, int):void */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Integer num = (Integer) obj;
                myobfuscated.Rk0.j.g(num);
                int iIntValue = num.intValue();
                C3762g c3762g = this.b;
                c3762g.f = iIntValue;
                c3762g.c.invoke();
                break;
            case 1:
                Integer num2 = (Integer) obj;
                com.picsart.studio.editor.tools.templates.colors.a aVar = this.b.d;
                myobfuscated.Rk0.j.g(num2);
                aVar.f(num2.intValue());
                break;
            case 2:
                Integer num3 = (Integer) obj;
                com.picsart.studio.editor.tools.templates.colors.a aVar2 = this.b.d;
                myobfuscated.Rk0.j.g(num3);
                com.picsart.studio.editor.tools.templates.colors.a.b(aVar2, num3.intValue());
                break;
            case 3:
                Integer num4 = (Integer) obj;
                myobfuscated.Rk0.j.g(num4);
                int iIntValue2 = num4.intValue();
                C3762g c3762g2 = this.b;
                c3762g2.g = iIntValue2;
                c3762g2.c.invoke();
                break;
            case 4:
                Integer num5 = (Integer) obj;
                myobfuscated.Rk0.j.g(num5);
                int iIntValue3 = num5.intValue();
                C3762g c3762g3 = this.b;
                c3762g3.h = iIntValue3;
                c3762g3.c.invoke();
                break;
            case 5:
                Integer num6 = (Integer) obj;
                com.picsart.studio.editor.tools.addobjects.panel.g gVar = this.b.e;
                myobfuscated.Rk0.j.g(num6);
                gVar.g(num6.intValue());
                break;
            default:
                int iB = myobfuscated.Tk0.a.b(((Float) obj).floatValue()) + 180;
                C3762g c3762g4 = this.b;
                c3762g4.i = iB;
                c3762g4.a.s().c(c3762g4.i);
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
