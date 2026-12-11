package myobfuscated.C2;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class O implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ U b;

    public /* synthetic */ O(U u, int i) {
        this.a = i;
        this.b = u;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.J = true;
                break;
            case 1:
                this.b.x();
                break;
            default:
                U u = this.b;
                if (!u.P) {
                    InterfaceC3050y interfaceC3050y = u.s;
                    interfaceC3050y.getClass();
                    interfaceC3050y.d(u);
                }
                break;
        }
    }
}
