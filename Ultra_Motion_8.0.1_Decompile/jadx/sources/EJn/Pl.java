package EJn;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Pl {

    /* JADX INFO: loaded from: classes.dex */
    public static final class j extends Pl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f6062n = new j();

        private j() {
            super(null);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n extends Pl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f6063n = new n();

        private n() {
            super(null);
        }
    }

    private Pl() {
    }

    public /* synthetic */ Pl(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public int hashCode() {
        return toString().hashCode();
    }

    public String toString() {
        String simpleName = Reflection.getOrCreateKotlinClass(getClass()).getSimpleName();
        Intrinsics.checkNotNull(simpleName);
        return simpleName;
    }
}
