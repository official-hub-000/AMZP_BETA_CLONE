package myobfuscated.p427Vk;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.shadow.okhttp3.HttpUrl;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.gson.Gson;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p1229k9.d;
import myobfuscated.p1920tl.f;
import myobfuscated.p221Kl.h;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\t\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\"\u0010\u0010\u001a\u00020\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\"\u0010\u0014\u001a\u00020\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u000b\u001a\u0004\b\u0012\u0010\r\"\u0004\b\u0013\u0010\u000fR\"\u0010\u0017\u001a\u00020\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u000b\u001a\u0004\b\u0015\u0010\r\"\u0004\b\u0016\u0010\u000fR$\u0010\u0019\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u000b\u001a\u0004\b\n\u0010\r\"\u0004\b\u0018\u0010\u000fR\"\u0010 \u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001b\u0010\u001d\"\u0004\b\u001e\u0010\u001f¨\u0006!"}, d2 = {"Lmyobfuscated/Vk/n;", "", "<init>", "()V", "", "Lmyobfuscated/tl/f;", "a", "Ljava/util/List;", "_experimentParticipation", "", "b", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "setVersion", "(Ljava/lang/String;)V", "version", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "setSessionId", JsonStorageKeyNames.SESSION_ID_KEY, "d", "setLanguageCode", "languageCode", "setCountryCode", "countryCode", "", InneractiveMediationDefs.GENDER_FEMALE, "J", "()J", "setUserId", "(J)V", "userId", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class n {
    public static final h h;
    public static final Gson i;
    public static final Type j;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("experiment_participation")
    private List<f> _experimentParticipation;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("version")
    private String version;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("session_id")
    private String sessionId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("language_code")
    private String languageCode;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("country_code")
    private String countryCode;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("user_id")
    private long userId;
    public transient String g;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001¨\u0006\u0004"}, d2 = {"myobfuscated/Vk/n$a", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/tl/f;", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends f>> {
    }

    static {
        myobfuscated.p790dl.a aVar = myobfuscated.p790dl.a.a;
        h = new h(s.v(), 0);
        i = (Gson) myobfuscated.p221Kl.f.a.getValue();
        Type type = new a().getType();
        j.i(type, "getType(...)");
        j = type;
    }

    public n() {
        this(0L, "", "", "", "", l.D());
    }

    public n(long j2, String str, String str2, String str3, String str4, List list) {
        j.j(list, "_experimentParticipation");
        j.j(str, "version");
        j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str3, "languageCode");
        this._experimentParticipation = list;
        this.version = str;
        this.sessionId = str2;
        this.languageCode = str3;
        this.countryCode = str4;
        this.userId = j2;
        byte[] bytes = a().getBytes(myobfuscated.p581al0.a.a);
        j.i(bytes, "getBytes(...)");
        String strB = h.b(bytes);
        this.g = strB == null ? "" : strB;
    }

    public final String a() {
        String str = this.version;
        String str2 = this.sessionId;
        String str3 = this.languageCode;
        String str4 = this.countryCode;
        long j2 = this.userId;
        String strC = c();
        StringBuilder sbD = d.D(str, " ", str2, " ", str3);
        myobfuscated.S6.a.C(" ", str4, sbD, " ");
        sbD.append(j2);
        sbD.append(" ");
        sbD.append(strC);
        return sbD.toString();
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCountryCode() {
        return this.countryCode;
    }

    public final String c() {
        return myobfuscated.K30.f.V(i, this._experimentParticipation, j, HttpUrl.PATH_SEGMENT_ENCODE_SET_URI);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getLanguageCode() {
        return this.languageCode;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSessionId() {
        return this.sessionId;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final long getUserId() {
        return this.userId;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getVersion() {
        return this.version;
    }
}
