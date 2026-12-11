package myobfuscated.p2304z3;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.r;

/* JADX INFO: loaded from: classes3.dex */
public final class A0 extends AbstractC5764k {
    public final /* synthetic */ AbstractC5764k b;
    public final /* synthetic */ B0 c;

    public A0(AbstractC5764k abstractC5764k, B0 b0) {
        this.b = abstractC5764k;
        this.c = b0;
    }

    @Override // myobfuscated.p2304z3.AbstractC5764k
    public final void d(List list) {
        r rVar = this.c.e;
        j.j(rVar, "function");
        List list2 = (List) rVar.apply(list);
        if (list2.size() == list.size()) {
            this.b.d(list2);
            return;
        }
        throw new IllegalStateException("Invalid Function " + rVar + " changed return size. This is not supported.");
    }
}
