package myobfuscated.p198Jf;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class G implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ J b;
    public final /* synthetic */ K c;
    public final /* synthetic */ C3482u d;
    public final /* synthetic */ C3487z e;

    public /* synthetic */ G(J j, K k, C3482u c3482u, C3487z c3487z, int i) {
        this.a = i;
        this.b = j;
        this.c = k;
        this.d = c3482u;
        this.e = c3487z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                J j = this.b;
                this.c.q(j.a, j.b, this.d, this.e);
                break;
            case 1:
                J j2 = this.b;
                this.c.u(j2.a, j2.b, this.d, this.e);
                break;
            default:
                J j3 = this.b;
                this.c.w(j3.a, j3.b, this.d, this.e);
                break;
        }
    }
}
