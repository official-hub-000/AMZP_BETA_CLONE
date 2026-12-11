package myobfuscated.S30;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.profile.a b;

    public /* synthetic */ c(com.picsart.studio.profile.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                com.picsart.studio.profile.a aVar = this.b;
                aVar.w0.post(new c(aVar, 1));
                break;
            case 1:
                this.b.P1(false, false);
                break;
            default:
                this.b.c2();
                break;
        }
    }
}
