package myobfuscated.p2304z3;

import java.util.List;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p2285yl0.C5735i;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class i0 extends AbstractC5764k {
    public final /* synthetic */ Q b;
    public final /* synthetic */ C4255l c;
    public final /* synthetic */ C5735i d;

    public i0(Q q, C4255l c4255l, C5735i c5735i) {
        this.b = q;
        this.c = c4255l;
        this.d = c5735i;
    }

    @Override // myobfuscated.p2304z3.AbstractC5764k
    public final void c(int i, int i2, List list) {
        j.j(list, "data");
        boolean zD = this.b.d();
        C4255l c4255l = this.c;
        if (zD) {
            c4255l.resumeWith(Result.m1420constructorimpl(new C5760g(EmptyList.INSTANCE, null, null, 0, 0)));
            return;
        }
        int size = list.size() + i;
        Integer numValueOf = i == 0 ? null : Integer.valueOf(i);
        Integer numValueOf2 = size != i2 ? Integer.valueOf(size) : null;
        int size2 = (i2 - list.size()) - i;
        C5760g c5760g = new C5760g(list, numValueOf, numValueOf2, i, size2);
        C5735i c5735i = this.d;
        if (c5735i.d) {
            int i3 = c5735i.c;
            if (i == Integer.MIN_VALUE || size2 == Integer.MIN_VALUE) {
                throw new IllegalStateException("Placeholders requested, but totalCount not provided. Please call the three-parameter onResult method, or disable placeholders in the PagedList.Config");
            }
            if (size2 > 0 && list.size() % i3 != 0) {
                int size3 = list.size() + i + size2;
                StringBuilder sb = new StringBuilder("PositionalDataSource requires initial load size to be a multiple of page size to support internal tiling. loadSize ");
                sb.append(list.size());
                sb.append(", position ");
                sb.append(i);
                sb.append(", totalCount ");
                throw new IllegalArgumentException(a.e(size3, i3, ", pageSize ", sb));
            }
            if (i % i3 != 0) {
                throw new IllegalArgumentException(b.n("Initial load must be pageSize aligned.Position = ", i, ", pageSize = ", i3));
            }
        }
        c4255l.resumeWith(Result.m1420constructorimpl(c5760g));
    }
}
