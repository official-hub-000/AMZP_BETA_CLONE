package pFG;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f75653n = new j();

        private j() {
            super(null);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n extends w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final CN3 f75654n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(CN3 experiment) {
            super(null);
            Intrinsics.checkNotNullParameter(experiment, "experiment");
            this.f75654n = experiment;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f75654n, ((n) obj).f75654n);
        }

        public int hashCode() {
            return this.f75654n.hashCode();
        }

        public final CN3 n() {
            return this.f75654n;
        }

        public String toString() {
            return "Show(experiment=" + this.f75654n + ")";
        }
    }

    private w6() {
    }

    public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
