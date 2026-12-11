package myobfuscated.L3;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Callable b;

    public /* synthetic */ u(Callable callable, int i) {
        this.a = i;
        this.b = callable;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() throws Exception {
        switch (this.a) {
            case 0:
                return this.b.call();
            default:
                this.b.call();
                return myobfuscated.Ck0.w.a;
        }
    }
}
