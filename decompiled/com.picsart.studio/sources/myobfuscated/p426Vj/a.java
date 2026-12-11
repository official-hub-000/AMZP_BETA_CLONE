package myobfuscated.p426Vj;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ a(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.pause();
                break;
            default:
                this.b.resume();
                break;
        }
    }
}
