package myobfuscated.H2;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ K b;

    public /* synthetic */ r(K k, int i) {
        this.a = i;
        this.b = k;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.w();
                break;
            case 1:
                this.b.v();
                break;
            default:
                this.b.e();
                break;
        }
    }
}
