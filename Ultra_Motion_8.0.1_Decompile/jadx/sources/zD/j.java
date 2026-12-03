package zD;

import kotlin.ExceptionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;
import pq.Ml;

/* JADX INFO: loaded from: classes10.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Throwable f80202O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f80203n;
    private final String nr;
    private final EnumC2003j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final n f80204t;

    /* JADX INFO: renamed from: zD.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public enum EnumC2003j {
        UNKNOWN("unknown"),
        INTERNAL_ID("internal_id"),
        EXTERNAL_ID("external_id"),
        MIGRATION("migration"),
        CUSTOM_ID("custom_id");


        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f80206S = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f80211n;

        EnumC2003j(String str) {
            this.f80211n = str;
        }

        public final String rl() {
            return this.f80211n;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public enum n {
        UNKNOWN("unknown"),
        IO("io"),
        INCONSISTENT_STATE("inconsistent_state"),
        ID_PROVIDER("id_provider"),
        ID_REPOSITORY("id_repository");


        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f80213S = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f80218n;

        n(String str) {
            this.f80218n = str;
        }

        public final String rl() {
            return this.f80218n;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public enum w6 {
        NOTICE("NOTICE"),
        WARNING("WARNING"),
        CRITICAL("CRITICAL");


        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f80220o = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f80223n;

        w6(String str) {
            this.f80223n = str;
        }

        public final String rl() {
            return this.f80223n;
        }
    }

    public j(w6 severity, EnumC2003j category, n domain, String str, Throwable throwable) {
        Intrinsics.checkNotNullParameter(severity, "severity");
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(domain, "domain");
        Intrinsics.checkNotNullParameter(throwable, "throwable");
        this.f80203n = severity;
        this.rl = category;
        this.f80204t = domain;
        this.nr = str;
        this.f80202O = throwable;
    }

    public final Ml O() {
        Ml ml = new Ml();
        ml.O("severity", this.f80203n.rl());
        ml.O("category", this.rl.rl());
        ml.O("domain", this.f80204t.rl());
        ml.O("throwableStacktrace", ExceptionsKt.stackTraceToString(this.f80202O));
        String str = this.nr;
        if (str != null) {
            ml.O("errorMessage", str);
        }
        return ml;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f80203n == jVar.f80203n && this.rl == jVar.rl && this.f80204t == jVar.f80204t && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f80202O, jVar.f80202O);
    }

    public int hashCode() {
        int iHashCode = ((((this.f80203n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f80204t.hashCode()) * 31;
        String str = this.nr;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.f80202O.hashCode();
    }

    public final n n() {
        return this.f80204t;
    }

    public final Throwable nr() {
        return this.f80202O;
    }

    public final String rl() {
        return this.nr;
    }

    public final w6 t() {
        return this.f80203n;
    }

    public String toString() {
        return "ConciergeError(severity=" + this.f80203n + ", category=" + this.rl + ", domain=" + this.f80204t + ", message=" + this.nr + ", throwable=" + this.f80202O + ")";
    }
}
