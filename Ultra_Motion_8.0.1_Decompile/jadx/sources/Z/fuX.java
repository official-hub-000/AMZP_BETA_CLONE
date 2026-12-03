package Z;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class fuX {
    public static final fuX nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f16053t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f16054n;
    private final w6 rl;

    /* JADX INFO: loaded from: classes.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static {
        w6.n nVar = w6.n.f16056n;
        nr = new fuX(nVar, nVar);
    }

    public fuX(w6 w6Var, w6 w6Var2) {
        this.f16054n = w6Var;
        this.rl = w6Var2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fuX)) {
            return false;
        }
        fuX fux = (fuX) obj;
        return Intrinsics.areEqual(this.f16054n, fux.f16054n) && Intrinsics.areEqual(this.rl, fux.rl);
    }

    public int hashCode() {
        return (this.f16054n.hashCode() * 31) + this.rl.hashCode();
    }

    public final w6 n() {
        return this.f16054n;
    }

    public final w6 nr() {
        return this.f16054n;
    }

    public final w6 rl() {
        return this.rl;
    }

    public final w6 t() {
        return this.rl;
    }

    public String toString() {
        return "Size(width=" + this.f16054n + ", height=" + this.rl + ')';
    }
}
