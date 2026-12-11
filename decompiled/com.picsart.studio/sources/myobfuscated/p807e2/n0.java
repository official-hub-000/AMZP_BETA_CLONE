package myobfuscated.p807e2;

/* JADX INFO: loaded from: classes3.dex */
public final class n0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractC4287t b;
    public final /* synthetic */ o0 c;

    public /* synthetic */ n0(AbstractC4287t abstractC4287t, o0 o0Var, int i) {
        this.a = i;
        this.b = abstractC4287t;
        this.c = o0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.d(this.c);
                break;
            default:
                this.b.a(this.c);
                break;
        }
    }
}
