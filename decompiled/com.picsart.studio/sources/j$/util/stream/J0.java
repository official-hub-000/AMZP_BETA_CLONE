package j$.util.stream;

/* JADX INFO: loaded from: classes2.dex */
public abstract class J0 implements H0 {
    public final H0 a;
    public final H0 b;
    public final long c;

    public J0(H0 h0, H0 h1) {
        this.a = h0;
        this.b = h1;
        this.c = h1.count() + h0.count();
    }

    @Override // j$.util.stream.H0
    public /* bridge */ /* synthetic */ G0 a(int i) {
        return (G0) a(i);
    }

    @Override // j$.util.stream.H0
    public final H0 a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // j$.util.stream.H0
    public final long count() {
        return this.c;
    }

    @Override // j$.util.stream.H0
    public final int o() {
        return 2;
    }
}
