package myobfuscated.p358Rk;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.C4;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\t\n\u0002\b\u0015\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u000f\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0006\u001a\u0004\b\r\u0010\b\"\u0004\b\u000e\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\t\u0010\u0006\u001a\u0004\b\u0010\u0010\b\"\u0004\b\u0011\u0010\nR$\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0006\u001a\u0004\b\u0013\u0010\b\"\u0004\b\u0014\u0010\nR$\u0010\u001d\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR$\u0010 \u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u0006\u001a\u0004\b\u001e\u0010\b\"\u0004\b\u001f\u0010\nR$\u0010$\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b!\u0010\u0018\u001a\u0004\b\"\u0010\u001a\"\u0004\b#\u0010\u001cR$\u0010(\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b%\u0010\u0018\u001a\u0004\b&\u0010\u001a\"\u0004\b'\u0010\u001cR$\u0010+\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b)\u0010\u0018\u001a\u0004\b*\u0010\u001a\"\u0004\b%\u0010\u001cR$\u00102\u001a\u0004\u0018\u00010,8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b'\u0010-\u001a\u0004\b.\u0010/\"\u0004\b0\u00101R$\u00103\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b0\u0010\u0006\u001a\u0004\b\u0005\u0010\b\"\u0004\b)\u0010\nR$\u00109\u001a\u0004\u0018\u0001048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b#\u00105\u001a\u0004\b6\u00107\"\u0004\b\u0017\u00108R$\u0010;\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010\u0006\u001a\u0004\b:\u0010\b\"\u0004\b\f\u0010\nR\u0018\u0010<\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u0006R\u0018\u0010=\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u0006R\u0018\u0010?\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b>\u0010\u0006R$\u0010B\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b@\u0010\u0006\u001a\u0004\bA\u0010\b\"\u0004\b!\u0010\n¨\u0006C"}, d2 = {"Lmyobfuscated/Rk/e;", "", "<init>", "()V", "", "a", "Ljava/lang/String;", "getCountryCode", "()Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "(Ljava/lang/String;)V", "countryCode", "b", "getRadioType", InneractiveMediationDefs.GENDER_FEMALE, "radioType", "getOperator", "d", "operator", "getVersion", "o", "version", "", "e", "Ljava/lang/Long;", "getTimestamp", "()Ljava/lang/Long;", "n", "(Ljava/lang/Long;)V", C4.a.d, "getResponseType", "m", "responseType", "g", "getResponseTime", "l", "responseTime", "h", "getResponseSize", "j", "responseSize", "i", "getRequestSize", "requestSize", "", "Ljava/lang/Integer;", "getResponseStatus", "()Ljava/lang/Integer;", "k", "(Ljava/lang/Integer;)V", "responseStatus", "requestURL", "", "Ljava/lang/Float;", "getProtocol", "()Ljava/lang/Float;", "(Ljava/lang/Float;)V", "protocol", "getContentEncoding", "contentEncoding", "localCache", "cdnCache", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "settingsTag", "q", "getRequestMethod", "requestMethod", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("country_code")
    private String countryCode;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("radio_type")
    private String radioType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("operator")
    private String operator;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("version")
    private String version;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(C4.a.d)
    private Long timestamp;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("response_type")
    private String responseType;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("response_time")
    private Long responseTime;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("response_size")
    private Long responseSize;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("request_size")
    private Long requestSize;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("response_status")
    private Integer responseStatus;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("url")
    private String requestURL;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("http_version")
    private Float protocol;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("content_encoding")
    private String contentEncoding;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("local_cache")
    public String localCache;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("cdn_cache")
    public String cdnCache;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("settings_tag")
    public String settingsTag;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("request_method")
    private String requestMethod;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getRequestURL() {
        return this.requestURL;
    }

    public final void b(String str) {
        this.contentEncoding = str;
    }

    public final void c(String str) {
        this.countryCode = str;
    }

    public final void d(String str) {
        this.operator = str;
    }

    public final void e(Float f) {
        this.protocol = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!e.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.picsart.analytics.data.NetRequest");
        e eVar = (e) obj;
        if (j.e(this.countryCode, eVar.countryCode) && j.e(this.radioType, eVar.radioType) && j.e(this.operator, eVar.operator) && j.e(this.version, eVar.version) && j.e(this.timestamp, eVar.timestamp) && j.e(this.responseType, eVar.responseType) && j.e(this.responseTime, eVar.responseTime) && j.e(this.responseSize, eVar.responseSize) && j.e(this.requestSize, eVar.requestSize) && j.e(this.responseStatus, eVar.responseStatus) && j.e(this.requestURL, eVar.requestURL) && j.d(this.protocol, eVar.protocol) && j.e(this.contentEncoding, eVar.contentEncoding) && j.e(this.localCache, eVar.localCache) && j.e(this.cdnCache, eVar.cdnCache) && j.e(this.settingsTag, eVar.settingsTag)) {
            return j.e(this.requestMethod, eVar.requestMethod);
        }
        return false;
    }

    public final void f(String str) {
        this.radioType = str;
    }

    public final void g(String str) {
        this.requestMethod = str;
    }

    public final void h(Long l) {
        this.requestSize = l;
    }

    public final int hashCode() {
        String str = this.countryCode;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.radioType;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.operator;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.version;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        Long l = this.timestamp;
        int iS = (iHashCode4 + (l != null ? AbstractC5247p.s(l.longValue()) : 0)) * 31;
        String str5 = this.responseType;
        int iHashCode5 = (iS + (str5 != null ? str5.hashCode() : 0)) * 31;
        Long l2 = this.responseTime;
        int iS2 = (iHashCode5 + (l2 != null ? AbstractC5247p.s(l2.longValue()) : 0)) * 31;
        Long l3 = this.responseSize;
        int iS3 = (iS2 + (l3 != null ? AbstractC5247p.s(l3.longValue()) : 0)) * 31;
        Long l4 = this.requestSize;
        int iS4 = (iS3 + (l4 != null ? AbstractC5247p.s(l4.longValue()) : 0)) * 31;
        Integer num = this.responseStatus;
        int iIntValue = (iS4 + (num != null ? num.intValue() : 0)) * 31;
        String str6 = this.requestURL;
        int iHashCode6 = (iIntValue + (str6 != null ? str6.hashCode() : 0)) * 31;
        Float f = this.protocol;
        int iFloatToIntBits = (iHashCode6 + (f != null ? Float.floatToIntBits(f.floatValue()) : 0)) * 31;
        String str7 = this.contentEncoding;
        int iHashCode7 = (iFloatToIntBits + (str7 != null ? str7.hashCode() : 0)) * 31;
        String str8 = this.localCache;
        int iHashCode8 = (iHashCode7 + (str8 != null ? str8.hashCode() : 0)) * 31;
        String str9 = this.cdnCache;
        int iHashCode9 = (iHashCode8 + (str9 != null ? str9.hashCode() : 0)) * 31;
        String str10 = this.settingsTag;
        int iHashCode10 = (iHashCode9 + (str10 != null ? str10.hashCode() : 0)) * 31;
        String str11 = this.requestMethod;
        return iHashCode10 + (str11 != null ? str11.hashCode() : 0);
    }

    public final void i(String str) {
        this.requestURL = str;
    }

    public final void j(Long l) {
        this.responseSize = l;
    }

    public final void k(Integer num) {
        this.responseStatus = num;
    }

    public final void l(Long l) {
        this.responseTime = l;
    }

    public final void m(String str) {
        this.responseType = str;
    }

    public final void n(Long l) {
        this.timestamp = l;
    }

    public final void o(String str) {
        this.version = str;
    }
}
