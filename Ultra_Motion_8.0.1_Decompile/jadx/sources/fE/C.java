package fE;

import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;

/* JADX INFO: loaded from: classes2.dex */
public abstract class C {
    /* JADX INFO: Access modifiers changed from: private */
    public static final x0X.n rl(x0X.n nVar, Object obj) {
        if (nVar instanceof x0X.n.C1979n) {
            return nVar;
        }
        if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        Pair pair = (Pair) ((x0X.n.w6) nVar).n();
        List list = (List) pair.component1();
        return !list.isEmpty() ? new x0X.n.w6(TuplesKt.to(list, (List) pair.component2())) : new x0X.n.C1979n(obj);
    }
}
