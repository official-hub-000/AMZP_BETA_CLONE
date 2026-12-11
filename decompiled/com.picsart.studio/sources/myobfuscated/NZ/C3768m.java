package myobfuscated.NZ;

/* JADX INFO: renamed from: myobfuscated.NZ.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C3768m implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.N20.a b;

    public /* synthetic */ C3768m(myobfuscated.N20.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                float fIntValue = ((Integer) obj).intValue();
                myobfuscated.N20.a aVar = this.b;
                aVar.a = fIntValue;
                ((myobfuscated.Qk0.a) aVar.f).invoke();
                break;
            case 1:
                Integer num = (Integer) obj;
                myobfuscated.Rk0.j.g(num);
                int iIntValue = num.intValue();
                myobfuscated.N20.a aVar2 = this.b;
                aVar2.b = iIntValue;
                ((myobfuscated.Qk0.a) aVar2.f).invoke();
                break;
            case 2:
                ((myobfuscated.Qk0.a) this.b.f).invoke();
                break;
            default:
                ((com.picsart.studio.editor.tools.addobjects.viewmodels.f) this.b.c).y4().c(((Integer) obj).intValue());
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
