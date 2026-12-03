package Dj7;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class QaP {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f5460n;
    private final P0j.Dsr rl;

    public QaP(String tag, P0j.Dsr transformation) {
        Intrinsics.checkNotNullParameter(tag, "tag");
        Intrinsics.checkNotNullParameter(transformation, "transformation");
        this.f5460n = tag;
        this.rl = transformation;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QaP)) {
            return false;
        }
        QaP qaP = (QaP) obj;
        return Intrinsics.areEqual(this.f5460n, qaP.f5460n) && Intrinsics.areEqual(this.rl, qaP.rl);
    }

    public int hashCode() {
        return (this.f5460n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.f5460n;
    }

    public final P0j.Dsr rl() {
        return this.rl;
    }

    public String toString() {
        return "StringAnnotation(tag=" + this.f5460n + ", transformation=" + this.rl + ")";
    }
}
