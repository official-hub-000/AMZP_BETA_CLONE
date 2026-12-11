package myobfuscated.p2304z3;

import java.util.List;
import kotlin.Result;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class P extends AbstractC5764k {
    public final /* synthetic */ C4255l b;

    public P(C4255l c4255l) {
        this.b = c4255l;
    }

    @Override // myobfuscated.p2304z3.AbstractC5764k
    public final void d(List list) {
        j.j(list, "data");
        this.b.resumeWith(Result.m1420constructorimpl(new C5760g(list, null, null, 0, 0 - list.size())));
    }
}
