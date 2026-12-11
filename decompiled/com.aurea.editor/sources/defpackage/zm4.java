package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zm4 extends py2 {
    public static final zm4 c = new zm4("Undefined intrinsics block and it is required", 0);
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zm4(String str, int i) {
        super(str);
        this.b = i;
    }

    @Override // defpackage.nc3
    public final oc3 c(pc3 pc3Var, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                ly1 ly1Var = ly1.a;
                if (size == 0) {
                    return pc3Var.s0(o11.k(j), o11.j(j), ly1Var, cz1.p0);
                }
                if (size == 1) {
                    a24 a24VarE = ((ic3) list.get(0)).e(j);
                    return pc3Var.s0(p11.g(a24VarE.a, j), p11.f(a24VarE.b, j), ly1Var, new qe(a24VarE, 5));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    a24 a24VarE2 = ((ic3) list.get(i)).e(j);
                    iMax = Math.max(a24VarE2.a, iMax);
                    iMax2 = Math.max(a24VarE2.b, iMax2);
                    arrayList.add(a24VarE2);
                }
                return pc3Var.s0(p11.g(iMax, j), p11.f(iMax2, j), ly1Var, new pc(3, arrayList));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
