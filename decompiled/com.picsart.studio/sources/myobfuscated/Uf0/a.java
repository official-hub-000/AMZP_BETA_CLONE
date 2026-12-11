package myobfuscated.Uf0;

import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.video.blooper.viewmodels.c b;

    public /* synthetic */ a(com.picsart.video.blooper.viewmodels.c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i;
        switch (this.a) {
            case 0:
                com.picsart.video.blooper.viewmodels.c cVar = this.b;
                if (cVar.n.isEmpty() && (i = cVar.B) > 0) {
                    cVar.B = i - 1;
                    cVar.C.f();
                }
                return w.a;
            default:
                return this.b.h;
        }
    }
}
