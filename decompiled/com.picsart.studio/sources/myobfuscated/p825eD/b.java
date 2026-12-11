package myobfuscated.p825eD;

import myobfuscated.p807e2.I;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ N b;
    public final /* synthetic */ I c;

    public /* synthetic */ b(N n, I i, int i2) {
        this.a = i2;
        this.b = n;
        this.c = i;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                this.b.a(obj);
                this.c.j(this);
                break;
            default:
                if (obj != null) {
                    this.b.a(obj);
                    this.c.j(this);
                }
                break;
        }
    }
}
