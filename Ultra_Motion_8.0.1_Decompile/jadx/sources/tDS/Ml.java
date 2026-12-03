package tDS;

import com.bendingspoons.spidersense.domain.entities.CompleteDebugEvent;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ml {
    /* JADX INFO: Access modifiers changed from: private */
    public static final j rl(ifA.j jVar, CompleteDebugEvent completeDebugEvent, boolean z2, boolean z3, List list) {
        if (jVar instanceof ifA.j.CN3) {
            return z2 ? new j.C1892j(((ifA.j.CN3) jVar).n()) : j.n.f77267n;
        }
        if (jVar instanceof ifA.j.I28) {
            return z3 ? new j.C1892j(((ifA.j.I28) jVar).n()) : j.n.f77267n;
        }
        Object obj = null;
        if (jVar instanceof ifA.j.n) {
            String strJoinToString$default = CollectionsKt.joinToString$default(completeDebugEvent.getCategories(), "/", null, null, 0, null, null, 62, null);
            for (Object obj2 : ((ifA.j.n) jVar).n()) {
                String lowerCase = ((ifA.j.Ml) obj2).n().toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                if (StringsKt.contains$default((CharSequence) strJoinToString$default, (CharSequence) lowerCase, false, 2, (Object) null)) {
                    obj = obj2;
                    break;
                }
            }
            ifA.j.Ml ml = (ifA.j.Ml) obj;
            return ml != null ? new j.C1892j(ml.rl()) : j.n.f77267n;
        }
        if (jVar instanceof ifA.j.w6) {
            for (Object obj3 : ((ifA.j.w6) jVar).n()) {
                String lowerCase2 = ((ifA.j.Ml) obj3).n().toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                if (list.contains(lowerCase2)) {
                    obj = obj3;
                    break;
                }
            }
            ifA.j.Ml ml2 = (ifA.j.Ml) obj;
            return ml2 != null ? new j.C1892j(ml2.rl()) : j.n.f77267n;
        }
        if (jVar instanceof ifA.j.Wre) {
            for (Object obj4 : ((ifA.j.Wre) jVar).n()) {
                if (Intrinsics.areEqual(completeDebugEvent.getSeverity(), ((ifA.j.Ml) obj4).n())) {
                    obj = obj4;
                    break;
                }
            }
            ifA.j.Ml ml3 = (ifA.j.Ml) obj;
            return ml3 != null ? new j.C1892j(ml3.rl()) : j.n.f77267n;
        }
        if (jVar instanceof ifA.j.fuX) {
            return new j.C1892j(((ifA.j.fuX) jVar).n());
        }
        if (!(jVar instanceof ifA.j.C0969j)) {
            throw new NoWhenBranchMatchedException();
        }
        Iterator it = ((ifA.j.C0969j) jVar).n().iterator();
        while (it.hasNext()) {
            j jVarRl = rl((ifA.j) it.next(), completeDebugEvent, z2, z3, list);
            if (jVarRl instanceof j.n) {
                return j.n.f77267n;
            }
            if ((jVarRl instanceof j.C1892j) && !((j.C1892j) jVarRl).n()) {
                return new j.C1892j(false);
            }
        }
        Unit unit = Unit.INSTANCE;
        return new j.C1892j(true);
    }
}
