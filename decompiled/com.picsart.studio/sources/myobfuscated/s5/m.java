package myobfuscated.s5;

import com.applovin.impl.o2;
import com.applovin.impl.r8;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.applovin.impl.sdk.l b;

    public /* synthetic */ m(int i, com.applovin.impl.sdk.l lVar) {
        this.a = i;
        this.b = lVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                o2.a(this.b);
                break;
            case 1:
                r8.d(this.b);
                break;
            case 2:
                r8.e(this.b);
                break;
            case 3:
                this.b.M0();
                break;
            case 4:
                this.b.N0();
                break;
            case 5:
                this.b.K0();
                break;
            default:
                this.b.L0();
                break;
        }
    }
}
