package myobfuscated.NL;

import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ C4255l b;

    public /* synthetic */ f(C4255l c4255l, int i) {
        this.a = i;
        this.b = c4255l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C4255l c4255l = this.b;
                if (c4255l.isActive()) {
                    c4255l.resumeWith(Result.m1420constructorimpl(w.a));
                }
                break;
            default:
                C4255l c4255l2 = this.b;
                if (c4255l2.isActive()) {
                    c4255l2.resumeWith(Result.m1420constructorimpl(w.a));
                }
                break;
        }
    }
}
