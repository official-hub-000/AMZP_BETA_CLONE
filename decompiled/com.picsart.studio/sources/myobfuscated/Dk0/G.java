package myobfuscated.Dk0;

/* JADX INFO: loaded from: classes9.dex */
public final class G extends AbstractC3091b {
    public int c;
    public int d;
    public final /* synthetic */ H e;

    public G(H h) {
        this.e = h;
        this.c = h.size();
        this.d = h.c;
    }

    @Override // myobfuscated.Dk0.AbstractC3091b
    public final void a() {
        int i = this.c;
        if (i == 0) {
            this.a = 2;
            return;
        }
        H h = this.e;
        Object[] objArr = h.a;
        int i2 = this.d;
        this.b = objArr[i2];
        this.a = 1;
        this.d = (i2 + 1) % h.b;
        this.c = i - 1;
    }
}
