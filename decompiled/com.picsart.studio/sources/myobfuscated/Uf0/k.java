package myobfuscated.Uf0;

import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class k implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.video.blooper.viewmodels.d b;

    public /* synthetic */ k(com.picsart.video.blooper.viewmodels.d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        com.picsart.video.blooper.viewmodels.d dVar = this.b;
        switch (i) {
            case 0:
                dVar.y4();
                return wVar;
            case 1:
                return new myobfuscated.Qf0.l(((Number) dVar.f.getValue()).floatValue(), dVar.q);
            case 2:
                dVar.B = false;
                return wVar;
            default:
                float f = com.picsart.video.blooper.viewmodels.d.D;
                dVar.y4();
                return wVar;
        }
    }
}
