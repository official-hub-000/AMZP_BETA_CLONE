package myobfuscated.L3;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: myobfuscated.L3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C3639b implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Callable b;

    public /* synthetic */ C3639b(Callable callable, int i) {
        this.a = i;
        this.b = callable;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) throws Exception {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j((myobfuscated.T3.a) obj, "it");
                return this.b.call();
            default:
                this.b.call();
                return myobfuscated.Ck0.w.a;
        }
    }
}
