package myobfuscated.H;

import java.util.concurrent.CancellationException;
import kotlin.Result;
import myobfuscated.p791dl0.InterfaceC4254k;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final myobfuscated.p522a0.d a = new myobfuscated.p522a0.d(new g[16]);

    public final void a(CancellationException cancellationException) {
        myobfuscated.p522a0.d dVar = this.a;
        int i = dVar.c;
        InterfaceC4254k[] interfaceC4254kArr = new InterfaceC4254k[i];
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC4254kArr[i2] = ((g) dVar.a[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            interfaceC4254kArr[i3].g(cancellationException);
        }
        if (!dVar.l()) {
            throw new IllegalStateException("uncancelled requests present");
        }
    }

    public final void b() {
        myobfuscated.p522a0.d dVar = this.a;
        int i = 0;
        int i2 = new myobfuscated.Xk0.h(0, dVar.c - 1, 1).b;
        if (i2 >= 0) {
            while (true) {
                ((g) dVar.a[i]).b.resumeWith(Result.m1420constructorimpl(myobfuscated.Ck0.w.a));
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        dVar.g();
    }
}
