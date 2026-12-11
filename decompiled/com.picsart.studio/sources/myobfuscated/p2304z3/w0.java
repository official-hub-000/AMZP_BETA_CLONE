package myobfuscated.p2304z3;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.r;

/* JADX INFO: loaded from: classes3.dex */
public final class w0 extends AbstractC5764k {
    public final /* synthetic */ int b;
    public final /* synthetic */ AbstractC5764k c;
    public final /* synthetic */ y0 d;

    public /* synthetic */ w0(AbstractC5764k abstractC5764k, y0 y0Var, int i) {
        this.b = i;
        this.c = abstractC5764k;
        this.d = y0Var;
    }

    @Override // myobfuscated.p2304z3.AbstractC5764k
    public final void d(List list) {
        switch (this.b) {
            case 0:
                j.j(list, "data");
                r rVar = this.d.e;
                j.j(rVar, "function");
                List list2 = (List) rVar.apply(list);
                if (list2.size() == list.size()) {
                    this.c.d(list2);
                    return;
                }
                throw new IllegalStateException("Invalid Function " + rVar + " changed return size. This is not supported.");
            default:
                j.j(list, "data");
                r rVar2 = this.d.e;
                j.j(rVar2, "function");
                List list3 = (List) rVar2.apply(list);
                if (list3.size() == list.size()) {
                    this.c.d(list3);
                    return;
                }
                throw new IllegalStateException("Invalid Function " + rVar2 + " changed return size. This is not supported.");
        }
    }
}
