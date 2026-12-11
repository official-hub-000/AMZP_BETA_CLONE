package myobfuscated.p1355lu;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class x implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ A b;

    public /* synthetic */ x(A a, int i) {
        this.a = i;
        this.b = a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.b.scrollToPosition(0);
                break;
            case 1:
                this.b.b.scrollToPosition(0);
                break;
            case 2:
                this.b.b.scrollToPosition(0);
                break;
            default:
                A a = this.b;
                a.b.post(new x(a, 0));
                break;
        }
    }
}
