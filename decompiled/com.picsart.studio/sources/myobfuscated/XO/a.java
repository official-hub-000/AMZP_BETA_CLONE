package myobfuscated.XO;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.Ve;
import com.ironsource.X3;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.PM.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0015\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002:\u0001\u0006B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00058\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR:\u0010\u0013\u001a\"\u0012\u0004\u0012\u00020\f\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\u000b0\r\u0018\u00010\u000b8\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0018\u001a\u00020\u000e8\u0016X\u0097D¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u000e8\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0015\u001a\u0004\b\u0019\u0010\u0017R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u000e8\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0015\u001a\u0004\b\u001c\u0010\u0017R\u001c\u0010\"\u001a\u0004\u0018\u00018\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!¨\u0006#"}, d2 = {"Lmyobfuscated/XO/a;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/PM/a;", "<init>", "()V", "Lmyobfuscated/XO/a$a;", "a", "Lmyobfuscated/XO/a$a;", "getRemovalInfo", "()Lmyobfuscated/XO/a$a;", "removalInfo", "", "", "", "", "b", "Ljava/util/Map;", "d", "()Ljava/util/Map;", "additionalInfo", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "getReason", "reason", "e", "getMessage", "message", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Object;", "getResponse", "()Ljava/lang/Object;", Ve.n, "_growth_pa-social_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a<T> implements myobfuscated.PM.a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("removal_info")
    private final C1209a removalInfo;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("additional_info")
    private final Map<Object, List<Map<String, String>>> additionalInfo;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("status")
    private final String status = "";

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("reason")
    private final String reason;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("message")
    private final String message;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(Ve.n)
    private final T response;

    /* JADX INFO: renamed from: myobfuscated.XO.a$a, reason: collision with other inner class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0004R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0004R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u0004¨\u0006\f"}, d2 = {"Lmyobfuscated/XO/a$a;", "Lmyobfuscated/PM/f;", "", "a", "Ljava/lang/String;", "mTitle", "b", "mDescription", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "mTcLinkText", "d", "mCommunityGuidelinesLinkText", "_growth_pa-social_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class C1209a implements f {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c(X3.i.D0)
        private final String mTitle = null;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c("description")
        private final String mDescription = null;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c("tc_link_text")
        private final String mTcLinkText = null;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c("cg_link_text")
        private final String mCommunityGuidelinesLinkText = null;

        @Override // myobfuscated.PM.f
        public final String b() {
            String str = this.mCommunityGuidelinesLinkText;
            return str == null ? "" : str;
        }

        @Override // myobfuscated.PM.f
        public final String d() {
            String str = this.mTcLinkText;
            return str == null ? "" : str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C1209a)) {
                return false;
            }
            C1209a c1209a = (C1209a) obj;
            return j.e(this.mTitle, c1209a.mTitle) && j.e(this.mDescription, c1209a.mDescription) && j.e(this.mTcLinkText, c1209a.mTcLinkText) && j.e(this.mCommunityGuidelinesLinkText, c1209a.mCommunityGuidelinesLinkText);
        }

        @Override // myobfuscated.PM.f
        public final String getDescription() {
            String str = this.mDescription;
            return str == null ? "" : str;
        }

        @Override // myobfuscated.PM.f
        public final String getTitle() {
            String str = this.mTitle;
            return str == null ? "" : str;
        }

        public final int hashCode() {
            String str = this.mTitle;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.mDescription;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.mTcLinkText;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.mCommunityGuidelinesLinkText;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        public final String toString() {
            String str = this.mTitle;
            String str2 = this.mDescription;
            return myobfuscated.S6.a.r(d.s("RemovalInfo(mTitle=", str, ", mDescription=", str2, ", mTcLinkText="), this.mTcLinkText, ", mCommunityGuidelinesLinkText=", this.mCommunityGuidelinesLinkText, ")");
        }
    }

    @Override // myobfuscated.PM.a
    public final f b() {
        return this.removalInfo;
    }

    @Override // myobfuscated.PM.a
    /* JADX INFO: renamed from: d, reason: from getter */
    public final Map getAdditionalInfo() {
        return this.additionalInfo;
    }

    @Override // myobfuscated.PM.g
    public final String getMessage() {
        return this.message;
    }

    @Override // myobfuscated.PM.g
    public final String getReason() {
        return this.reason;
    }

    @Override // myobfuscated.PM.g
    public final String getStatus() {
        return this.status;
    }
}
