package myobfuscated.Bd0;

import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.Xb0.i;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ C4255l b;

    public /* synthetic */ e(C4255l c4255l, int i) {
        this.a = i;
        this.b = c4255l;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.resumeWith(Result.m1420constructorimpl(i.a));
                return w.a;
            case 1:
                C4255l c4255l = this.b;
                boolean zIsActive = c4255l.isActive();
                w wVar = w.a;
                if (zIsActive) {
                    c4255l.resumeWith(Result.m1420constructorimpl(wVar));
                }
                return wVar;
            default:
                C4255l c4255l2 = this.b;
                boolean zIsActive2 = c4255l2.isActive();
                w wVar2 = w.a;
                if (zIsActive2) {
                    c4255l2.resumeWith(Result.m1420constructorimpl(wVar2));
                }
                return wVar2;
        }
    }
}
