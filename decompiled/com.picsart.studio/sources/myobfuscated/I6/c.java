package myobfuscated.I6;

import myobfuscated.p1468nP.g;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC4378g[] b;

    public /* synthetic */ c(InterfaceC4378g[] interfaceC4378gArr, int i) {
        this.a = i;
        this.b = interfaceC4378gArr;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return new Integer[this.b.length];
            default:
                return new g[this.b.length];
        }
    }
}
