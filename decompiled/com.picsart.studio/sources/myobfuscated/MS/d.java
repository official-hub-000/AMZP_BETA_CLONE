package myobfuscated.MS;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001:\u0002\u0003\u000fR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R(\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u0010"}, d2 = {"Lmyobfuscated/MS/d;", "", "Lmyobfuscated/MS/d$a;", "a", "Lmyobfuscated/MS/d$a;", "getDefaultTarget", "()Lmyobfuscated/MS/d$a;", "defaultTarget", "", "", "b", "Ljava/util/Map;", "getOverrides", "()Ljava/util/Map;", "overrides", "myobfuscated/K20/j", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {
    public static final d c = new d(new a(6, "apps", null), kotlin.collections.a.f(new Pair("com.picsart.genai-studiov2", new a(2, "miniapp_2_editor", AbstractC5560a.r("presetId", "match-day-fan-video")))));

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("default")
    private final a defaultTarget;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("overrides")
    private final Map<String, a> overrides;

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010$\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R(\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\b\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/MS/d$a;", "", "", "a", "Ljava/lang/String;", "getHook", "()Ljava/lang/String;", "hook", "b", "experience", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/Map;", "()Ljava/util/Map;", "params", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("hook")
        private final String hook;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("experience")
        private final String experience;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("params")
        private final Map<String, String> params;

        public a() {
            this(7, null, null);
        }

        public a(int i, String str, Map map) {
            str = (i & 1) != 0 ? null : str;
            map = (i & 4) != 0 ? null : map;
            this.hook = str;
            this.experience = null;
            this.params = map;
        }

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getExperience() {
            return this.experience;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final Map getParams() {
            return this.params;
        }

        public final String c(String str, String str2) {
            if (j.e(this.hook, "miniapp_2_editor")) {
                return "picsart://miniapp_2_editor?package-id=".concat(str);
            }
            if (q.Y0(str2)) {
                str2 = null;
            }
            if (str2 == null) {
                str2 = "default";
            }
            return myobfuscated.S6.a.n("picsart://apps?experience=", str2, "&mapp=", str);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return j.e(this.hook, aVar.hook) && j.e(this.experience, aVar.experience) && j.e(this.params, aVar.params);
        }

        public final int hashCode() {
            String str = this.hook;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.experience;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            Map<String, String> map = this.params;
            return iHashCode2 + (map != null ? map.hashCode() : 0);
        }

        public final String toString() {
            String str = this.hook;
            String str2 = this.experience;
            return f.x(myobfuscated.p1229k9.d.s("Target(hook=", str, ", experience=", str2, ", params="), this.params, ")");
        }
    }

    public d() {
        this(null, null);
    }

    public d(a aVar, Map map) {
        this.defaultTarget = aVar;
        this.overrides = map;
    }

    public final a a(String str) {
        a aVar;
        Map<String, a> map = this.overrides;
        if (map != null && (aVar = map.get(str)) != null) {
            return aVar;
        }
        a aVar2 = this.defaultTarget;
        return aVar2 == null ? new a(7, null, null) : aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.defaultTarget, dVar.defaultTarget) && j.e(this.overrides, dVar.overrides);
    }

    public final int hashCode() {
        a aVar = this.defaultTarget;
        int iHashCode = (aVar == null ? 0 : aVar.hashCode()) * 31;
        Map<String, a> map = this.overrides;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "FeedMiniAppDeepLinkConfig(defaultTarget=" + this.defaultTarget + ", overrides=" + this.overrides + ")";
    }
}
