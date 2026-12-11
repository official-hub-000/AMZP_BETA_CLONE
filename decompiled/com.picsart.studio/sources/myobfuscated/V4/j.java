package myobfuscated.V4;

import kotlin.Result;
import myobfuscated.R4.w;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements w {
    public final /* synthetic */ int a;
    public final /* synthetic */ C4255l b;

    public /* synthetic */ j(C4255l c4255l, int i) {
        this.a = i;
        this.b = c4255l;
    }

    @Override // myobfuscated.R4.w
    public final void onResult(Object obj) {
        switch (this.a) {
            case 0:
                C4255l c4255l = this.b;
                if (!c4255l.u()) {
                    c4255l.resumeWith(Result.m1420constructorimpl(obj));
                }
                break;
            default:
                Throwable th = (Throwable) obj;
                C4255l c4255l2 = this.b;
                if (!c4255l2.u()) {
                    myobfuscated.Rk0.j.i(th, "e");
                    c4255l2.resumeWith(Result.m1420constructorimpl(kotlin.b.a(th)));
                }
                break;
        }
    }
}
