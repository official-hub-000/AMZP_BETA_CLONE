package ga6;

import com.safedk.android.analytics.events.a;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f71410O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Throwable f71411n;
    private final n nr;
    private final w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final EnumC0949j f71412t;

    /* JADX INFO: renamed from: ga6.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public enum EnumC0949j {
        UNKNOWN("unknown"),
        APP_SETUP("app_setup"),
        IMPORT("import"),
        SCENE("scene"),
        PRESET("preset"),
        CONTENT_CREATOR("content_creator"),
        CREATOR_RANKING("creator_ranking"),
        PREMADE_CONTENT("premade_content"),
        HOME_FEED("home_feed");


        /* JADX INFO: renamed from: X, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f71415X = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f71422n;

        EnumC0949j(String str) {
            this.f71422n = str;
        }

        public final String rl() {
            return this.f71422n;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public enum n {
        UNKNOWN("unknown"),
        IO("io"),
        NETWORK(a.f66616d),
        ILLEGAL_STATE("illegal_state"),
        RANKING("ranking");


        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f71424S = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f71429n;

        n(String str) {
            this.f71429n = str;
        }

        public final String rl() {
            return this.f71429n;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public enum w6 {
        INFO("INFO"),
        WARNING("WARNING"),
        ERROR("ERROR"),
        CRITICAL("CRITICAL");


        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f71431Z = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f71435n;

        w6(String str) {
            this.f71435n = str;
        }

        public final String rl() {
            return this.f71435n;
        }
    }

    public j(Throwable throwable, w6 severity, EnumC0949j category, n domain, String str) {
        Intrinsics.checkNotNullParameter(throwable, "throwable");
        Intrinsics.checkNotNullParameter(severity, "severity");
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(domain, "domain");
        this.f71411n = throwable;
        this.rl = severity;
        this.f71412t = category;
        this.nr = domain;
        this.f71410O = str;
    }

    public /* synthetic */ j(Throwable th, w6 w6Var, EnumC0949j enumC0949j, n nVar, String str, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(th, w6Var, enumC0949j, (i2 & 8) != 0 ? M3.n.O(th) : nVar, (i2 & 16) != 0 ? null : str);
    }

    public final Throwable O() {
        return this.f71411n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f71411n, jVar.f71411n) && this.rl == jVar.rl && this.f71412t == jVar.f71412t && this.nr == jVar.nr && Intrinsics.areEqual(this.f71410O, jVar.f71410O);
    }

    public int hashCode() {
        int iHashCode = ((((((this.f71411n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f71412t.hashCode()) * 31) + this.nr.hashCode()) * 31;
        String str = this.f71410O;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final EnumC0949j n() {
        return this.f71412t;
    }

    public final w6 nr() {
        return this.rl;
    }

    public final String rl() {
        return this.f71410O;
    }

    public final n t() {
        return this.nr;
    }

    public String toString() {
        return "AlightError(throwable=" + this.f71411n + ", severity=" + this.rl + ", category=" + this.f71412t + ", domain=" + this.nr + ", description=" + this.f71410O + ")";
    }
}
