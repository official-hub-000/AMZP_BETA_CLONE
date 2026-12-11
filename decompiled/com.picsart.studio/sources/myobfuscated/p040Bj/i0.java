package myobfuscated.p040Bj;

import com.ironsource.C2485x1;
import com.ironsource.InterfaceC2243ja;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class i0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC2243ja b;

    public /* synthetic */ i0(InterfaceC2243ja interfaceC2243ja, int i) {
        this.a = i;
        this.b = interfaceC2243ja;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C2485x1.d(this.b);
                break;
            default:
                C2485x1.c(this.b);
                break;
        }
    }
}
