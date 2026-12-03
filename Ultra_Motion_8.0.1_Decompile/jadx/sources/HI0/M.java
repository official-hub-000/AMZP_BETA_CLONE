package HI0;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class M {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Iterable f7605n;
    private final Function2 rl;

    public M(Iterable iterable, Function2 predicate) {
        Intrinsics.checkNotNullParameter(iterable, "iterable");
        Intrinsics.checkNotNullParameter(predicate, "predicate");
        this.f7605n = iterable;
        this.rl = predicate;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m2 = (M) obj;
        return Intrinsics.areEqual(this.f7605n, m2.f7605n) && Intrinsics.areEqual(this.rl, m2.rl);
    }

    public int hashCode() {
        return (this.f7605n.hashCode() * 31) + this.rl.hashCode();
    }

    public final Iterable n() {
        return this.f7605n;
    }

    public final Function2 rl() {
        return this.rl;
    }

    public String toString() {
        return "IterWithRunPredicate(iterable=" + this.f7605n + ", predicate=" + this.rl + ")";
    }
}
