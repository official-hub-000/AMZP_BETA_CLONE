package myobfuscated.ZV;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class j implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.brushlib.controller.c b;

    public /* synthetic */ j(com.picsart.studio.brushlib.controller.c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.h();
                break;
            default:
                com.picsart.studio.brushlib.controller.c cVar = this.b;
                cVar.t = false;
                myobfuscated.p697cW.c cVar2 = cVar.g;
                if (!myobfuscated.A7.b.C(cVar2)) {
                    cVar2 = null;
                }
                if (cVar2 != null) {
                    cVar2.d = true;
                    cVar.b.invalidate();
                }
                break;
        }
    }
}
