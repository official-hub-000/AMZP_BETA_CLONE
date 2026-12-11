package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q13 implements o65 {
    public final int a;
    public final int b;
    public final ry3 c;
    public int d;

    public q13(int i, int i2, int i3) {
        this.a = i2;
        this.b = i3;
        int i4 = (i / i2) * i2;
        this.c = new ry3(zh3.Z(Math.max(i4 - i3, 0), i4 + i2 + i3), xi3.W);
        this.d = i;
    }

    public final void a(int i) {
        if (i != this.d) {
            this.d = i;
            int i2 = this.a;
            int i3 = (i / i2) * i2;
            int i4 = this.b;
            this.c.setValue(zh3.Z(Math.max(i3 - i4, 0), i3 + i2 + i4));
        }
    }

    @Override // defpackage.o65
    public final Object getValue() {
        return (ur2) this.c.getValue();
    }
}
