package myobfuscated.YE;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010$\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\b\b\u0081\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R(\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0014\u0010\u0016R\"\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u001d\u0010\u0006R\u001a\u0010\u001f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\t\u001a\u0004\b\u0003\u0010\u000b¨\u0006 "}, d2 = {"Lmyobfuscated/YE/a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", Constants.DEEPLINK, "", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "finishFlow", "d", "finishOn", "e", "miniAppId", "g", "miniAppVersion", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/Map;", "()Ljava/util/Map;", "miniAppParams", "", "Ljava/util/List;", "h", "()Ljava/util/List;", "questions", "i", "toolType", "abortQuestions", "_growth_intentonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Constants.DEEPLINK)
    private final String deeplink;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("finish_flow")
    private final boolean finishFlow;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("finish_on")
    private final String finishOn;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mini_app_id")
    private final String miniAppId;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(alternate = {"miniAppVersion"}, value = "mini_app_version")
    private final String miniAppVersion;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mini_app_params")
    private final Map<String, String> miniAppParams;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("questions")
    private final List<String> questions;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tool_type")
    private final String toolType;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("abort_questions")
    private final boolean abortQuestions;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getAbortQuestions() {
        return this.abortQuestions;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDeeplink() {
        return this.deeplink;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getFinishFlow() {
        return this.finishFlow;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getFinishOn() {
        return this.finishOn;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getMiniAppId() {
        return this.miniAppId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.deeplink, aVar.deeplink) && this.finishFlow == aVar.finishFlow && j.e(this.finishOn, aVar.finishOn) && j.e(this.miniAppId, aVar.miniAppId) && j.e(this.miniAppVersion, aVar.miniAppVersion) && j.e(this.miniAppParams, aVar.miniAppParams) && j.e(this.questions, aVar.questions) && j.e(this.toolType, aVar.toolType) && this.abortQuestions == aVar.abortQuestions;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Map getMiniAppParams() {
        return this.miniAppParams;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getMiniAppVersion() {
        return this.miniAppVersion;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final List getQuestions() {
        return this.questions;
    }

    public final int hashCode() {
        String str = this.deeplink;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + (this.finishFlow ? 1231 : 1237)) * 31;
        String str2 = this.finishOn;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.miniAppId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.miniAppVersion;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Map<String, String> map = this.miniAppParams;
        int iHashCode5 = (iHashCode4 + (map == null ? 0 : map.hashCode())) * 31;
        List<String> list = this.questions;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        String str5 = this.toolType;
        return ((iHashCode6 + (str5 != null ? str5.hashCode() : 0)) * 31) + (this.abortQuestions ? 1231 : 1237);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getToolType() {
        return this.toolType;
    }

    public final String toString() {
        String str = this.deeplink;
        boolean z = this.finishFlow;
        String str2 = this.finishOn;
        String str3 = this.miniAppId;
        String str4 = this.miniAppVersion;
        Map<String, String> map = this.miniAppParams;
        List<String> list = this.questions;
        String str5 = this.toolType;
        boolean z2 = this.abortQuestions;
        StringBuilder sbV = e.v("ConfigAction(deeplink=", str, ", finishFlow=", ", finishOn=", z);
        myobfuscated.A7.b.B(sbV, str2, ", miniAppId=", str3, ", miniAppVersion=");
        sbV.append(str4);
        sbV.append(", miniAppParams=");
        sbV.append(map);
        sbV.append(", questions=");
        f.F(", toolType=", str5, ", abortQuestions=", sbV, list);
        return myobfuscated.p1229k9.d.p(sbV, z2, ")");
    }
}
