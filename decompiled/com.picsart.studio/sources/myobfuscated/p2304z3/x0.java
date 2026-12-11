package myobfuscated.p2304z3;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.r;

/* JADX INFO: loaded from: classes3.dex */
public final class x0 extends AbstractC5764k {
    public final /* synthetic */ y0 b;
    public final /* synthetic */ AbstractC5764k c;

    public x0(y0 y0Var, AbstractC5764k abstractC5764k) {
        this.b = y0Var;
        this.c = abstractC5764k;
    }

    @Override // myobfuscated.p2304z3.AbstractC5764k
    public final void d(List list) {
        j.j(list, "data");
        r rVar = this.b.e;
        j.j(rVar, "function");
        List list2 = (List) rVar.apply(list);
        if (list2.size() == list.size()) {
            this.c.d(list2);
            return;
        }
        throw new IllegalStateException("Invalid Function " + rVar + " changed return size. This is not supported.");
    }
}
