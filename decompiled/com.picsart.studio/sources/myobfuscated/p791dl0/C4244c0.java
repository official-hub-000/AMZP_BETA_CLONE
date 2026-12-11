package myobfuscated.p791dl0;

import kotlin.Result;
import kotlin.b;
import kotlinx.coroutines.d;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;

/* JADX INFO: renamed from: myobfuscated.dl0.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4244c0 extends g0 {
    public final /* synthetic */ int e;
    public final Object f;

    public /* synthetic */ C4244c0(Object obj, int i) {
        this.e = i;
        this.f = obj;
    }

    @Override // myobfuscated.p791dl0.g0
    public final boolean j() {
        switch (this.e) {
        }
        return false;
    }

    @Override // myobfuscated.p791dl0.g0
    public final void k(Throwable th) {
        switch (this.e) {
            case 0:
                ((c) this.f).invoke(th);
                break;
            case 1:
                i0 i0Var = (i0) this.f;
                Object obj = d.a.get(i());
                if (!(obj instanceof C4264v)) {
                    i0Var.resumeWith(Result.m1420constructorimpl(AbstractC4256m.U(obj)));
                } else {
                    i0Var.resumeWith(Result.m1420constructorimpl(b.a(((C4264v) obj).a)));
                }
                break;
            default:
                ((C4255l) this.f).resumeWith(Result.m1420constructorimpl(w.a));
                break;
        }
    }
}
