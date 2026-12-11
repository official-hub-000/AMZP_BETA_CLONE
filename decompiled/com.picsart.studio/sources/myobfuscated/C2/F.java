package myobfuscated.C2;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class F implements myobfuscated.p1518o2.j {
    public final /* synthetic */ int a;
    public final /* synthetic */ I b;
    public final /* synthetic */ C3044s c;
    public final /* synthetic */ C3049x d;

    public /* synthetic */ F(I i, C3044s c3044s, C3049x c3049x, int i2) {
        this.a = i2;
        this.b = i;
        this.c = c3044s;
        this.d = c3049x;
    }

    @Override // myobfuscated.p1518o2.j
    public final void accept(Object obj) {
        J j = (J) obj;
        switch (this.a) {
            case 0:
                I i = this.b;
                j.d(i.a, i.b, this.c, this.d);
                break;
            default:
                I i2 = this.b;
                j.e(i2.a, i2.b, this.c, this.d);
                break;
        }
    }
}
