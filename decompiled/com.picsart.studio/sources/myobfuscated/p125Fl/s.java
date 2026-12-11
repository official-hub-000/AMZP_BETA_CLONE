package myobfuscated.p125Fl;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.C2498xe;
import com.picsart.analytics.SubscriptionStatus;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p062Cl.e;
import myobfuscated.p1229k9.d;
import myobfuscated.p182Ik.l;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\t\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR \u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0015\u001a\u0004\b\t\u0010\u0016R\u001a\u0010\u001d\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001a\u0010 \u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u001a\u001a\u0004\b\u001f\u0010\u001c¨\u0006!"}, d2 = {"Lmyobfuscated/Fl/s;", "", "", "a", "J", "d", "()J", "userId", "Lcom/picsart/analytics/SubscriptionStatus;", "b", "Lcom/picsart/analytics/SubscriptionStatus;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lcom/picsart/analytics/SubscriptionStatus;", "subscriptionStatus", "", "Lmyobfuscated/Ik/l;", "Ljava/util/List;", "getExperiments", "()Ljava/util/List;", C2498xe.d, "Lmyobfuscated/Cl/e;", "Lmyobfuscated/Cl/e;", "()Lmyobfuscated/Cl/e;", "appPreviewExperiment", "", "e", "Ljava/lang/String;", "getCountryCode", "()Ljava/lang/String;", "countryCode", InneractiveMediationDefs.GENDER_FEMALE, "getLanguageCode", "languageCode", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class s {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("user_id")
    private final long userId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("subscription_status")
    private final SubscriptionStatus subscriptionStatus;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(C2498xe.d)
    private final List<l> experiments;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("app_preview")
    private final e appPreviewExperiment;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("country_code")
    private final String countryCode;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("language_code")
    private final String languageCode;

    public s(long j, SubscriptionStatus subscriptionStatus, List list, e eVar, String str, String str2) {
        this.userId = j;
        this.subscriptionStatus = subscriptionStatus;
        this.experiments = list;
        this.appPreviewExperiment = eVar;
        this.countryCode = str;
        this.languageCode = str2;
    }

    public static s a(s sVar, ArrayList arrayList) {
        long j = sVar.userId;
        SubscriptionStatus subscriptionStatus = sVar.subscriptionStatus;
        e eVar = sVar.appPreviewExperiment;
        String str = sVar.countryCode;
        String str2 = sVar.languageCode;
        sVar.getClass();
        j.j(subscriptionStatus, "subscriptionStatus");
        j.j(str, "countryCode");
        j.j(str2, "languageCode");
        return new s(j, subscriptionStatus, arrayList, eVar, str, str2);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final e getAppPreviewExperiment() {
        return this.appPreviewExperiment;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final SubscriptionStatus getSubscriptionStatus() {
        return this.subscriptionStatus;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final long getUserId() {
        return this.userId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.userId == sVar.userId && this.subscriptionStatus == sVar.subscriptionStatus && j.e(this.experiments, sVar.experiments) && j.e(this.appPreviewExperiment, sVar.appPreviewExperiment) && j.e(this.countryCode, sVar.countryCode) && j.e(this.languageCode, sVar.languageCode);
    }

    public final int hashCode() {
        int iB = d.b((this.subscriptionStatus.hashCode() + (AbstractC5247p.s(this.userId) * 31)) * 31, 31, this.experiments);
        e eVar = this.appPreviewExperiment;
        return this.languageCode.hashCode() + b.c((iB + (eVar == null ? 0 : eVar.hashCode())) * 31, 31, this.countryCode);
    }

    public final String toString() {
        long j = this.userId;
        SubscriptionStatus subscriptionStatus = this.subscriptionStatus;
        List<l> list = this.experiments;
        e eVar = this.appPreviewExperiment;
        String str = this.countryCode;
        String str2 = this.languageCode;
        StringBuilder sb = new StringBuilder("Attributes(userId=");
        sb.append(j);
        sb.append(", subscriptionStatus=");
        sb.append(subscriptionStatus);
        sb.append(", experiments=");
        sb.append(list);
        sb.append(", appPreviewExperiment=");
        sb.append(eVar);
        b.B(sb, ", countryCode=", str, ", languageCode=", str2);
        sb.append(")");
        return sb.toString();
    }
}
