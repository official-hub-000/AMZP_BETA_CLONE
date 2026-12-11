package myobfuscated.JO;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\t\n\u0002\b\u0018\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0016\u001a\u0004\b\u001b\u0010\u0018R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0004\u001a\u0004\b\u001e\u0010\u0006R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0004\u001a\u0004\b!\u0010\u0006R\u001c\u0010%\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010\u0004\u001a\u0004\b$\u0010\u0006R\u001c\u0010(\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010\u0016\u001a\u0004\b'\u0010\u0018R\u001c\u0010+\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010\u0016\u001a\u0004\b*\u0010\u0018¨\u0006,"}, d2 = {"Lmyobfuscated/JO/a;", "", "", "a", "Ljava/lang/String;", "getLocalAccessToken", "()Ljava/lang/String;", "localAccessToken", "b", "getLocalRefreshToken", "localRefreshToken", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getLocalIdToken", "localIdToken", "d", "getLocalScope", "localScope", "e", "getLocalTokenType", "localTokenType", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Long;", "getLocalExpiresIn", "()Ljava/lang/Long;", "localExpiresIn", "g", "getLocalRefreshTokenExpiresIn", "localRefreshTokenExpiresIn", "h", "getLocalErrorCode", "localErrorCode", "i", "getLocalErrorDescription", "localErrorDescription", "j", "getLocalErrorUri", "localErrorUri", "k", "getLocalExpiresInMilliseconds", "localExpiresInMilliseconds", "l", "getLocalRefreshTokenExpiresInMilliseconds", "localRefreshTokenExpiresInMilliseconds", "network_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("access_token")
    private final String localAccessToken;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("refresh_token")
    private final String localRefreshToken;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id_token")
    private final String localIdToken;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("scope")
    private final String localScope;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("token_type")
    private final String localTokenType;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("expires_in")
    private final Long localExpiresIn;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("refresh_token_expires_in")
    private final Long localRefreshTokenExpiresIn;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("error_code")
    private final String localErrorCode;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("error_description")
    private final String localErrorDescription;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("error_uri")
    private final String localErrorUri;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("expires_in_timestamp")
    private final Long localExpiresInMilliseconds;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("refresh_token_expires_in_timestamp")
    private final Long localRefreshTokenExpiresInMilliseconds;

    public a(String str, String str2, String str3, String str4, String str5, Long l, Long l2, String str6, String str7, String str8, Long l3, Long l4) {
        this.localAccessToken = str;
        this.localRefreshToken = str2;
        this.localIdToken = str3;
        this.localScope = str4;
        this.localTokenType = str5;
        this.localExpiresIn = l;
        this.localRefreshTokenExpiresIn = l2;
        this.localErrorCode = str6;
        this.localErrorDescription = str7;
        this.localErrorUri = str8;
        this.localExpiresInMilliseconds = l3;
        this.localRefreshTokenExpiresInMilliseconds = l4;
    }

    public static a a(a aVar, Long l, Long l2) {
        String str = aVar.localAccessToken;
        String str2 = aVar.localRefreshToken;
        String str3 = aVar.localIdToken;
        String str4 = aVar.localScope;
        String str5 = aVar.localTokenType;
        Long l3 = aVar.localExpiresIn;
        Long l4 = aVar.localRefreshTokenExpiresIn;
        String str6 = aVar.localErrorCode;
        String str7 = aVar.localErrorDescription;
        String str8 = aVar.localErrorUri;
        aVar.getClass();
        return new a(str, str2, str3, str4, str5, l3, l4, str6, str7, str8, l, l2);
    }

    public final String b() {
        String str = this.localAccessToken;
        return str == null ? "" : str;
    }

    public final long c() {
        Long l = this.localExpiresInMilliseconds;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final long d() {
        Long l = this.localExpiresIn;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final String e() {
        String str = this.localRefreshToken;
        return str == null ? "" : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.localAccessToken, aVar.localAccessToken) && j.e(this.localRefreshToken, aVar.localRefreshToken) && j.e(this.localIdToken, aVar.localIdToken) && j.e(this.localScope, aVar.localScope) && j.e(this.localTokenType, aVar.localTokenType) && j.e(this.localExpiresIn, aVar.localExpiresIn) && j.e(this.localRefreshTokenExpiresIn, aVar.localRefreshTokenExpiresIn) && j.e(this.localErrorCode, aVar.localErrorCode) && j.e(this.localErrorDescription, aVar.localErrorDescription) && j.e(this.localErrorUri, aVar.localErrorUri) && j.e(this.localExpiresInMilliseconds, aVar.localExpiresInMilliseconds) && j.e(this.localRefreshTokenExpiresInMilliseconds, aVar.localRefreshTokenExpiresInMilliseconds);
    }

    public final long f() {
        Long l = this.localRefreshTokenExpiresIn;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final long g() {
        Long l = this.localRefreshTokenExpiresInMilliseconds;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final int hashCode() {
        String str = this.localAccessToken;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.localRefreshToken;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.localIdToken;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.localScope;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.localTokenType;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Long l = this.localExpiresIn;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.localRefreshTokenExpiresIn;
        int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str6 = this.localErrorCode;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.localErrorDescription;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.localErrorUri;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Long l3 = this.localExpiresInMilliseconds;
        int iHashCode11 = (iHashCode10 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.localRefreshTokenExpiresInMilliseconds;
        return iHashCode11 + (l4 != null ? l4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.localAccessToken;
        String str2 = this.localRefreshToken;
        String str3 = this.localIdToken;
        String str4 = this.localScope;
        String str5 = this.localTokenType;
        Long l = this.localExpiresIn;
        Long l2 = this.localRefreshTokenExpiresIn;
        String str6 = this.localErrorCode;
        String str7 = this.localErrorDescription;
        String str8 = this.localErrorUri;
        Long l3 = this.localExpiresInMilliseconds;
        Long l4 = this.localRefreshTokenExpiresInMilliseconds;
        StringBuilder sbS = d.s("Token(localAccessToken=", str, ", localRefreshToken=", str2, ", localIdToken=");
        myobfuscated.A7.b.B(sbS, str3, ", localScope=", str4, ", localTokenType=");
        sbS.append(str5);
        sbS.append(", localExpiresIn=");
        sbS.append(l);
        sbS.append(", localRefreshTokenExpiresIn=");
        sbS.append(l2);
        sbS.append(", localErrorCode=");
        sbS.append(str6);
        sbS.append(", localErrorDescription=");
        myobfuscated.A7.b.B(sbS, str7, ", localErrorUri=", str8, ", localExpiresInMilliseconds=");
        sbS.append(l3);
        sbS.append(", localRefreshTokenExpiresInMilliseconds=");
        sbS.append(l4);
        sbS.append(")");
        return sbS.toString();
    }
}
