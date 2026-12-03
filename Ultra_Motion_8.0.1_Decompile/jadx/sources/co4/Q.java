package co4;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Q {
    public static final UGc n(List predicates) {
        Intrinsics.checkNotNullParameter(predicates, "predicates");
        if (predicates.isEmpty()) {
            return g9s.f47647n;
        }
        return predicates.size() == 1 ? (UGc) CollectionsKt.single(predicates) : new Dsr(predicates);
    }
}
