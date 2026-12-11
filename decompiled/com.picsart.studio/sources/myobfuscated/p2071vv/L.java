package myobfuscated.p2071vv;

import myobfuscated.A30.n;
import myobfuscated.p1858sv.T;

/* JADX INFO: loaded from: classes6.dex */
public final class L implements n {
    public final /* synthetic */ int a;
    public final /* synthetic */ M b;

    public /* synthetic */ L(M m, int i) {
        this.a = i;
        this.b = m;
    }

    @Override // myobfuscated.A30.n
    public final void permissionDenied() {
        switch (this.a) {
            case 0:
                this.b.e.invoke(new T(false));
                break;
            default:
                this.b.e.invoke(new T(false));
                break;
        }
    }

    @Override // myobfuscated.A30.n
    public final void permissionGranted() {
        switch (this.a) {
            case 0:
                this.b.e.invoke(new T(true));
                break;
            default:
                this.b.e.invoke(new T(true));
                break;
        }
    }
}
