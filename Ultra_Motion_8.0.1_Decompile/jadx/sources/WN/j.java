package WN;

import com.google.android.gms.internal.ads_identifier.VR.wDgKoYAES;
import com.safedk.android.analytics.events.a;
import kotlin.ExceptionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;
import pq.Ml;

/* JADX INFO: loaded from: classes8.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Throwable f15246O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f15247n;
    private final String nr;
    private final EnumC0415j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final n f15248t;

    /* JADX INFO: renamed from: WN.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public enum EnumC0415j {
        UNKNOWN("unknown"),
        EVENT_REPOSITORY("event_repository"),
        SESSION_REPOSITORY("session_repository"),
        BASE_INFO_PROVIDER("base_info_provider"),
        MANAGER("manager"),
        ADDITIONAL_INFO_PROVIDER("additional_info_provider"),
        CRASH_MANAGER("crash_manager"),
        EXTERNAL_DEPENDENCY("external_dependency");


        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f15252e = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f15257n;

        EnumC0415j(String str) {
            this.f15257n = str;
        }

        public final String rl() {
            return this.f15257n;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public enum n {
        UNKNOWN("unknown"),
        IO_FROM_DISK("io_from_disk"),
        NETWORK(a.f66616d),
        INTERNAL_COMPUTATION("internal_computation");


        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f15259Z = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f15263n;

        n(String str) {
            this.f15263n = str;
        }

        public final String rl() {
            return this.f15263n;
        }
    }

    public enum w6 {
        NOTICE("NOTICE"),
        WARNING("WARNING"),
        CRITICAL("CRITICAL");


        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f15265o = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f15268n;

        w6(String str) {
            this.f15268n = str;
        }

        public final String rl() {
            return this.f15268n;
        }
    }

    public j(w6 severity, EnumC0415j category, n domain, String str, Throwable throwable) {
        Intrinsics.checkNotNullParameter(severity, "severity");
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(domain, "domain");
        Intrinsics.checkNotNullParameter(throwable, "throwable");
        this.f15247n = severity;
        this.rl = category;
        this.f15248t = domain;
        this.nr = str;
        this.f15246O = throwable;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f15247n == jVar.f15247n && this.rl == jVar.rl && this.f15248t == jVar.f15248t && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f15246O, jVar.f15246O);
    }

    public int hashCode() {
        int iHashCode = ((((this.f15247n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f15248t.hashCode()) * 31;
        String str = this.nr;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.f15246O.hashCode();
    }

    public final Ml n() {
        Ml ml = new Ml();
        ml.O("severity", this.f15247n.rl());
        ml.O("category", this.rl.rl());
        ml.O("domain", this.f15248t.rl());
        ml.O("throwableStacktrace", ExceptionsKt.stackTraceToString(this.f15246O));
        String str = this.nr;
        if (str != null) {
            ml.O("errorMessage", str);
        }
        return ml;
    }

    public String toString() {
        return "PicoError(severity=" + this.f15247n + ", category=" + this.rl + wDgKoYAES.dKmxHETKGQsxaa + this.f15248t + ", message=" + this.nr + ", throwable=" + this.f15246O + ")";
    }
}
