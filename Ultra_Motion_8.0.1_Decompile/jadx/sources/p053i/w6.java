package p053i;

import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f71852n;
    public static final j rl = new j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f71851t = 8;
    private static final w6 nr = new w6(MapsKt.emptyMap());

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final w6 n() {
            return w6.nr;
        }
    }

    public w6(Map strings) {
        Intrinsics.checkNotNullParameter(strings, "strings");
        this.f71852n = strings;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w6) && Intrinsics.areEqual(this.f71852n, ((w6) obj).f71852n);
    }

    public int hashCode() {
        return this.f71852n.hashCode();
    }

    public final Map rl() {
        return this.f71852n;
    }

    public String toString() {
        return "RemoteLocalization(strings=" + this.f71852n + ")";
    }
}
