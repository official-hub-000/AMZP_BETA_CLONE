package stX;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f77185n;
    private final List rl;

    public eO(List operations, List followedBy) {
        Intrinsics.checkNotNullParameter(operations, "operations");
        Intrinsics.checkNotNullParameter(followedBy, "followedBy");
        this.f77185n = operations;
        this.rl = followedBy;
    }

    public final List n() {
        return this.rl;
    }

    public final List rl() {
        return this.f77185n;
    }

    public String toString() {
        return CollectionsKt.joinToString$default(this.f77185n, ", ", null, null, 0, null, null, 62, null) + '(' + CollectionsKt.joinToString$default(this.rl, ";", null, null, 0, null, null, 62, null) + ')';
    }
}
