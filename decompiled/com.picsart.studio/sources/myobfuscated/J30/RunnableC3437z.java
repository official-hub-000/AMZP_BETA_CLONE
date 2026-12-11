package myobfuscated.J30;

/* JADX INFO: renamed from: myobfuscated.J30.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class RunnableC3437z implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ E b;

    public /* synthetic */ RunnableC3437z(E e, int i) {
        this.a = i;
        this.b = e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                E e = this.b;
                e.K0.setSelected(false);
                e.X0 = true;
                break;
            default:
                E e2 = this.b;
                e2.K0.setSelected(false);
                e2.X0 = true;
                break;
        }
    }
}
