package com.inmobi.sdk;

import android.content.Context;
import android.location.Location;
import android.os.SystemClock;
import com.amazon.device.ads.DtbConstants;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.inmobi.media.AbstractC1366aa;
import com.inmobi.media.AbstractC1372ag;
import com.inmobi.media.AbstractC1466e7;
import com.inmobi.media.AbstractC1504fj;
import com.inmobi.media.AbstractC1528gh;
import com.inmobi.media.AbstractC1631kh;
import com.inmobi.media.AbstractC1712nk;
import com.inmobi.media.C1425ch;
import com.inmobi.media.C1478ej;
import com.inmobi.media.C1502fh;
import com.inmobi.media.C1972xl;
import com.inmobi.media.F5;
import com.inmobi.media.F8;
import com.inmobi.media.I1;
import com.inmobi.media.J9;
import com.inmobi.media.K9;
import com.inmobi.media.L9;
import com.inmobi.media.Pa;
import com.inmobi.media.Q2;
import com.inmobi.media.Qa;
import com.inmobi.media.Sk;
import com.inmobi.media.Xb;
import com.inmobi.media.Yk;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.A7.b;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.J;
import myobfuscated.p2280yj.RunnableC5708g;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.s5.RunnableC5157g;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\b\u0011\bÆ\u0002\u0018\u00002\u00020\u0001:\u0005MNOPQJ9\u0010\u000b\u001a\u00020\n2\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u0019\u0010\r\u001a\u00020\n2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\n2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u000f\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0010H\u0007¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\n2\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0007¢\u0006\u0004\b\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001aH\u0007¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0010H\u0007¢\u0006\u0004\b\u001f\u0010\u0013J\u0017\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0007¢\u0006\u0004\b\"\u0010#J\u0019\u0010%\u001a\u00020\n2\b\u0010$\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b%\u0010&J\u0019\u0010(\u001a\u00020\n2\b\u0010'\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b(\u0010&J-\u0010,\u001a\u00020\n2\b\u0010)\u001a\u0004\u0018\u00010\u00042\b\u0010*\u001a\u0004\u0018\u00010\u00042\b\u0010+\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b,\u0010-J\u0017\u0010/\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u001aH\u0007¢\u0006\u0004\b/\u0010\u001dJ\u0017\u00102\u001a\u00020\n2\u0006\u00101\u001a\u000200H\u0007¢\u0006\u0004\b2\u00103J\u0017\u00106\u001a\u00020\n2\u0006\u00105\u001a\u000204H\u0007¢\u0006\u0004\b6\u00107J\u0019\u00109\u001a\u00020\n2\b\u00108\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b9\u0010&J\u0019\u0010;\u001a\u00020\n2\b\u0010:\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b;\u0010&J\u0019\u0010>\u001a\u00020\n2\b\u0010=\u001a\u0004\u0018\u00010<H\u0007¢\u0006\u0004\b>\u0010?J\u0011\u0010@\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b@\u0010\u0015J1\u0010@\u001a\u0004\u0018\u00010\u00042\u0014\u0010B\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010A2\b\u0010C\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b@\u0010DJ\u0019\u0010F\u001a\u00020\n2\b\u0010E\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\bF\u0010\u000eJ\u000f\u0010G\u001a\u00020\u0010H\u0007¢\u0006\u0004\bG\u0010HR\u0014\u0010I\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\bI\u0010JR\u0014\u0010K\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\bK\u0010JR\u0014\u0010L\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\bL\u0010J¨\u0006R"}, d2 = {"Lcom/inmobi/sdk/InMobiSdk;", "", "Landroid/content/Context;", "context", "", "accountId", "Lorg/json/JSONObject;", "consentObject", "Lcom/inmobi/sdk/SdkInitializationListener;", "sdkInitializationListener", "Lmyobfuscated/Ck0/w;", "init", "(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V", "updateGDPRConsent", "(Lorg/json/JSONObject;)V", "setPartnerGDPRConsent", "", "muted", "setApplicationMuted", "(Z)V", "getVersion", "()Ljava/lang/String;", "Lcom/inmobi/sdk/InMobiSdk$LogLevel;", "logLevel", "setLogLevel", "(Lcom/inmobi/sdk/InMobiSdk$LogLevel;)V", "", "age", "setAge", "(I)V", "isAgeRestricted", "setIsAgeRestricted", "Lcom/inmobi/sdk/InMobiSdk$AgeGroup;", "group", "setAgeGroup", "(Lcom/inmobi/sdk/InMobiSdk$AgeGroup;)V", "areaCode", "setAreaCode", "(Ljava/lang/String;)V", "postalCode", "setPostalCode", "city", "state", "country", "setLocationWithCityStateCountry", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "yearOfBirth", "setYearOfBirth", "Lcom/inmobi/sdk/InMobiSdk$Gender;", InneractiveMediationDefs.KEY_GENDER, "setGender", "(Lcom/inmobi/sdk/InMobiSdk$Gender;)V", "Lcom/inmobi/sdk/InMobiSdk$Education;", "education", "setEducation", "(Lcom/inmobi/sdk/InMobiSdk$Education;)V", "language", "setLanguage", "interests", "setInterests", "Landroid/location/Location;", "location", "setLocation", "(Landroid/location/Location;)V", "getToken", "", HandleInvocationsFromAdViewer.KEY_EXTRAS, "keywords", "(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;", "jsonObject", "setPublisherProvidedUnifiedId", "isSDKInitialized", "()Z", "IM_GDPR_CONSENT_AVAILABLE", "Ljava/lang/String;", "IM_GDPR_CONSENT_IAB", "IM_GDPR_CONSENT_GDPR_APPLIES", "LogLevel", "Education", "PublisherSignals", "Gender", "AgeGroup", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class InMobiSdk {
    public static final String IM_GDPR_CONSENT_AVAILABLE = "gdpr_consent_available";
    public static final String IM_GDPR_CONSENT_GDPR_APPLIES = "gdpr";
    public static final String IM_GDPR_CONSENT_IAB = "gdpr_consent";
    public static final InMobiSdk INSTANCE = new InMobiSdk();

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u000e\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000f"}, d2 = {"Lcom/inmobi/sdk/InMobiSdk$AgeGroup;", "", "value", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "BELOW_18", "BETWEEN_18_AND_24", "BETWEEN_25_AND_29", "BETWEEN_30_AND_34", "BETWEEN_35_AND_44", "BETWEEN_45_AND_54", "BETWEEN_55_AND_65", "ABOVE_65", "toString", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum AgeGroup {
        BELOW_18("below18"),
        BETWEEN_18_AND_24("between18and24"),
        BETWEEN_25_AND_29("between25and29"),
        BETWEEN_30_AND_34("between30and34"),
        BETWEEN_35_AND_44("between35and44"),
        BETWEEN_45_AND_54("between45and54"),
        BETWEEN_55_AND_65("between55and65"),
        ABOVE_65("above65");

        private static final /* synthetic */ myobfuscated.Jk0.a $ENTRIES = kotlin.enums.a.a(values());
        private final String value;

        AgeGroup(String str) {
            this.value = str;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return $ENTRIES;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.value;
        }
    }

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\t\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\n"}, d2 = {"Lcom/inmobi/sdk/InMobiSdk$Education;", "", "value", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "HIGH_SCHOOL_OR_LESS", "COLLEGE_OR_GRADUATE", "POST_GRADUATE_OR_ABOVE", "toString", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Education {
        HIGH_SCHOOL_OR_LESS("highschoolorless"),
        COLLEGE_OR_GRADUATE("collegeorgraduate"),
        POST_GRADUATE_OR_ABOVE("postgraduateorabove");

        private static final /* synthetic */ myobfuscated.Jk0.a $ENTRIES = kotlin.enums.a.a(values());
        private final String value;

        Education(String str) {
            this.value = str;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return $ENTRIES;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.value;
        }
    }

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000j\u0002\b\u0006j\u0002\b\u0007¨\u0006\t"}, d2 = {"Lcom/inmobi/sdk/InMobiSdk$Gender;", "", "value", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "FEMALE", "MALE", "toString", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum Gender {
        FEMALE(InneractiveMediationDefs.GENDER_FEMALE),
        MALE("m");

        private static final /* synthetic */ myobfuscated.Jk0.a $ENTRIES = kotlin.enums.a.a(values());
        private final String value;

        Gender(String str) {
            this.value = str;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return $ENTRIES;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.value;
        }
    }

    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/inmobi/sdk/InMobiSdk$LogLevel;", "", "<init>", "(Ljava/lang/String;I)V", "NONE", "ERROR", "DEBUG", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public enum LogLevel {
        NONE,
        ERROR,
        DEBUG;

        private static final /* synthetic */ myobfuscated.Jk0.a $ENTRIES = kotlin.enums.a.a(values());

        public static myobfuscated.Jk0.a getEntries() {
            return $ENTRIES;
        }
    }

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\bÆ\u0002\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00052\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u001b\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJ\r\u0010\n\u001a\u00020\u0005¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/inmobi/sdk/InMobiSdk$PublisherSignals;", "", "", "", "signals", "Lmyobfuscated/Ck0/w;", "putPublisherSignals", "(Ljava/util/Map;)V", "getPublisherSignals", "()Ljava/util/Map;", "resetPublisherSignals", "()V", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class PublisherSignals {
        public static final PublisherSignals INSTANCE = new PublisherSignals();

        public final Map<String, Object> getPublisherSignals() {
            Map mapA;
            ArrayList arrayList;
            if (!InMobiSdk.isSDKInitialized()) {
                String strAccess$getTAG$p = InMobiSdk.access$getTAG$p();
                j.i(strAccess$getTAG$p, "access$getTAG$p(...)");
                Xb.a((byte) 1, strAccess$getTAG$p, "SDK not initialized. Cannot get publisher signals.");
                return null;
            }
            C1502fh c1502fh = C1502fh.a;
            c1502fh.getClass();
            try {
                SignalsConfig.PublisherConfig publisherConfigC = C1502fh.c();
                Map map = AbstractC1528gh.a;
                j.j(publisherConfigC, "<this>");
                if (!publisherConfigC.getEnableMCO() && !publisherConfigC.getEnableAB()) {
                    return kotlin.collections.a.a();
                }
                try {
                    SignalsConfig.PublisherConfig publisherConfigC2 = C1502fh.c();
                    j.j(publisherConfigC2, "<this>");
                    mapA = (publisherConfigC2.getEnableMCO() || publisherConfigC2.getEnableAB()) ? kotlin.collections.a.k(AbstractC1528gh.a(c1502fh.b(), C1502fh.c()), c1502fh.d()) : kotlin.collections.a.a();
                } catch (Exception e) {
                    g gVar = AbstractC1366aa.a;
                    AbstractC1366aa.a(new Q2(e));
                    mapA = kotlin.collections.a.a();
                }
                LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(mapA);
                for (Pair pair : l.P(new Pair(C1502fh.c().getObj(), "o_i_dep"), new Pair(C1502fh.c().getDirect(), "d_i_dep"))) {
                    SignalsConfig.PublisherConfig.BaseInputData baseInputData = (SignalsConfig.PublisherConfig.BaseInputData) pair.component1();
                    String str = (String) pair.component2();
                    if (baseInputData.getDepth().getEnabled()) {
                        C1502fh c1502fh2 = C1502fh.a;
                        c1502fh2.getClass();
                        JSONArray jSONArrayOptJSONArray = ((JSONObject) C1502fh.f.getValue(c1502fh2, C1502fh.b[1])).optJSONArray(str);
                        if (jSONArrayOptJSONArray != null) {
                            arrayList = new ArrayList();
                            int length = jSONArrayOptJSONArray.length();
                            for (int i = 0; i < length; i++) {
                                Object obj = jSONArrayOptJSONArray.get(i);
                                j.i(obj, "get(...)");
                                arrayList.add(obj);
                            }
                        } else {
                            JSONArray jSONArray = new JSONArray();
                            jSONArray.put(0);
                            jSONArray.put(0);
                            jSONArray.put(0);
                            jSONArray.put(0);
                            arrayList = new ArrayList();
                            int length2 = jSONArray.length();
                            for (int i2 = 0; i2 < length2; i2++) {
                                Object obj2 = jSONArray.get(i2);
                                j.i(obj2, "get(...)");
                                arrayList.add(obj2);
                            }
                        }
                        linkedHashMapQ.put(str, arrayList);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMapQ.entrySet()) {
                    if (!u.D0((String) entry.getKey(), "auto_", false)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                return linkedHashMap;
            } catch (Exception e2) {
                g gVar2 = AbstractC1366aa.a;
                AbstractC1366aa.a(new Q2(e2));
                Xb.a((byte) 1, "PubSignals", "Publisher signals could not be retrieved.");
                return kotlin.collections.a.a();
            }
        }

        public final void putPublisherSignals(Map<String, ? extends Object> signals) {
            if (!InMobiSdk.isSDKInitialized()) {
                String strAccess$getTAG$p = InMobiSdk.access$getTAG$p();
                j.i(strAccess$getTAG$p, "access$getTAG$p(...)");
                Xb.a((byte) 1, strAccess$getTAG$p, "SDK not initialized. Cannot set publisher signals.");
            } else if (signals != null) {
                C1502fh.a.getClass();
                C1502fh.a(signals);
            }
        }

        public final void resetPublisherSignals() {
            if (!InMobiSdk.isSDKInitialized()) {
                String strAccess$getTAG$p = InMobiSdk.access$getTAG$p();
                j.i(strAccess$getTAG$p, "access$getTAG$p(...)");
                Xb.a((byte) 1, strAccess$getTAG$p, "SDK not initialized. Cannot reset publisher signals.");
            } else {
                C1502fh.a.getClass();
                Context context = AbstractC1504fj.a;
                if (context != null) {
                    AbstractC4256m.G(L9.e, null, null, new C1425ch(context, null), 3);
                }
            }
        }
    }

    public static LinkedHashMap a(long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("latency", Long.valueOf(SystemClock.elapsedRealtime() - j));
        Objects.toString(linkedHashMap.get("latency"));
        linkedHashMap.put("networkType", F5.o());
        linkedHashMap.put("integrationType", "InMobi");
        return linkedHashMap;
    }

    public static void a() {
        AbstractC1504fj.g.submit(new RunnableC5708g(6));
    }

    public static final void a(Context context, SdkInitializationListener sdkInitializationListener, String str, JSONObject jSONObject) {
        SdkInitializationListener sdkInitializationListener2;
        Exception exc;
        if (context == null) {
            INSTANCE.getClass();
            a(sdkInitializationListener, SdkInitializationListener.MISSING_CONTEXT);
            return;
        }
        if (str == null) {
            INSTANCE.getClass();
            a(sdkInitializationListener, "Account id cannot be empty. Please provide a valid account id.");
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (C1972xl.a()) {
            INSTANCE.getClass();
            a(sdkInitializationListener, "SDK could not be initialized; Required dependency could not be found. Please check out documentation and include the required dependency.");
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = j.l(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        String string = str.subSequence(i, length + 1).toString();
        try {
            AbstractC1466e7.a(jSONObject);
            try {
                if (string.length() == 0) {
                    INSTANCE.getClass();
                    a(sdkInitializationListener, "Account id cannot be empty. Please provide a valid account id.");
                    return;
                }
                if (!AbstractC1372ag.a(context, "android.permission.ACCESS_COARSE_LOCATION") && !AbstractC1372ag.a(context, "android.permission.ACCESS_FINE_LOCATION")) {
                    Xb.a((byte) 1, "InMobiSdk", "Please grant the location permissions (ACCESS_COARSE_LOCATION or ACCESS_FINE_LOCATION, or both) for better ad targeting.");
                }
                if (AbstractC1504fj.d()) {
                    INSTANCE.getClass();
                    a(sdkInitializationListener, null);
                    return;
                }
                if (AbstractC1504fj.i == 1) {
                    return;
                }
                AbstractC1504fj.i = 1;
                AbstractC1504fj.a = context.getApplicationContext();
                AbstractC1504fj.d.set(true);
                AbstractC1504fj.c = string;
                if (!AbstractC1504fj.c(context)) {
                    AbstractC1504fj.c = null;
                    AbstractC1504fj.a = null;
                    AbstractC1504fj.i = 3;
                    INSTANCE.getClass();
                    a(sdkInitializationListener, SdkInitializationListener.MISSING_WEBVIEW_DEPENDENCY);
                    return;
                }
                I1.b(context);
                INSTANCE.getClass();
                a();
                sdkInitializationListener2 = sdkInitializationListener;
                try {
                    AbstractC4256m.G(AbstractC1504fj.h, null, null, new C1478ej(new J9(context, string, sdkInitializationListener2, jElapsedRealtime, null), null), 3);
                    return;
                } catch (Exception e) {
                    e = e;
                }
            } catch (Exception e2) {
                exc = e2;
                sdkInitializationListener2 = sdkInitializationListener;
            }
        } catch (Exception e3) {
            e = e3;
            sdkInitializationListener2 = sdkInitializationListener;
        }
        exc = e;
        exc.getMessage();
        AbstractC1504fj.c = null;
        AbstractC1504fj.a = null;
        AbstractC1504fj.i = 3;
        INSTANCE.getClass();
        a(sdkInitializationListener2, "SDK could not be initialized; an unexpected error was encountered.");
    }

    public static void a(Context context, String str, JSONObject jSONObject, SdkInitializationListener sdkInitializationListener) {
        AbstractC1712nk.a(new RunnableC5157g((Object) context, (Object) sdkInitializationListener, str, (Object) jSONObject, 18));
    }

    public static void a(SdkInitializationListener sdkInitializationListener, String str) {
        if (sdkInitializationListener != null) {
            AbstractC1712nk.a(new J(14, sdkInitializationListener, str));
        }
        if (str != null) {
            Xb.a((byte) 1, "InMobiSdk", str);
            return;
        }
        Xb.a((byte) 2, "InMobiSdk", "InMobi SDK initialized with account id: " + AbstractC1504fj.c);
    }

    public static final /* synthetic */ String access$getTAG$p() {
        return "InMobiSdk";
    }

    public static final /* synthetic */ Map access$prepareTelemetryPayload(InMobiSdk inMobiSdk, long j) {
        inMobiSdk.getClass();
        return a(j);
    }

    public static final /* synthetic */ void access$provideCallback(InMobiSdk inMobiSdk, SdkInitializationListener sdkInitializationListener, String str) {
        inMobiSdk.getClass();
        a(sdkInitializationListener, str);
    }

    public static final void b() {
        String[] strArr = {"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_WIFI_STATE", "android.permission.CHANGE_WIFI_STATE"};
        StringBuilder sb = new StringBuilder("Permissions granted to SDK are :\nandroid.permission.INTERNET\nandroid.permission.ACCESS_NETWORK_STATE");
        for (int i = 0; i < 4; i++) {
            String str = strArr[i];
            if (AbstractC1372ag.a(AbstractC1504fj.a, str)) {
                sb.append("\n");
                sb.append(str);
            }
        }
        Xb.a((byte) 2, "InMobiSdk", sb.toString());
    }

    public static final void b(SdkInitializationListener sdkInitializationListener, String str) {
        INSTANCE.getClass();
        sdkInitializationListener.onInitializationComplete(str == null ? null : new Error(str));
    }

    public static final String getToken() {
        return getToken(null, null);
    }

    public static final String getToken(Map<String, String> extras, String keywords) {
        return Sk.a(extras, keywords);
    }

    public static final String getVersion() {
        return DtbConstants.SDK_VERSION;
    }

    public static final void init(Context context, String accountId, JSONObject consentObject, SdkInitializationListener sdkInitializationListener) {
        InMobiSdk inMobiSdk = INSTANCE;
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        inMobiSdk.getClass();
        a(applicationContext, accountId, consentObject, sdkInitializationListener);
    }

    public static final boolean isSDKInitialized() {
        return AbstractC1504fj.d();
    }

    public static final void setAge(int age) {
        Context context = AbstractC1504fj.a;
        if (age != Integer.MIN_VALUE) {
            AbstractC1631kh.a = age;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Qa.b;
                Pa.a(context, "user_info_store").a("user_age", age, false);
            }
        }
    }

    public static final void setAgeGroup(AgeGroup group) {
        j.j(group, "group");
        String string = group.toString();
        Locale locale = Locale.ENGLISH;
        String strU = b.u(locale, "ENGLISH", string, locale, "toLowerCase(...)");
        Context context = AbstractC1504fj.a;
        AbstractC1631kh.c = strU;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            Pa.a(context, "user_info_store").a("user_age_group", strU, false);
        }
    }

    public static final void setApplicationMuted(boolean muted) {
        AbstractC1504fj.f = muted;
    }

    public static final void setAreaCode(String areaCode) {
        Context context = AbstractC1504fj.a;
        AbstractC1631kh.d = areaCode;
        if (context == null || areaCode == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = Qa.b;
        Pa.a(context, "user_info_store").a("user_area_code", areaCode, false);
    }

    public static final void setEducation(Education education) {
        j.j(education, "education");
        String string = education.toString();
        Locale locale = Locale.ENGLISH;
        String strU = b.u(locale, "ENGLISH", string, locale, "toLowerCase(...)");
        Context context = AbstractC1504fj.a;
        AbstractC1631kh.k = strU;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            Pa.a(context, "user_info_store").a("user_education", strU, false);
        }
    }

    public static final void setGender(Gender gender) {
        j.j(gender, InneractiveMediationDefs.KEY_GENDER);
        String string = gender.toString();
        Locale locale = Locale.ENGLISH;
        String strU = b.u(locale, "ENGLISH", string, locale, "toLowerCase(...)");
        Context context = AbstractC1504fj.a;
        AbstractC1631kh.j = strU;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            Pa.a(context, "user_info_store").a("user_gender", strU, false);
        }
    }

    public static final void setInterests(String interests) {
        Context context = AbstractC1504fj.a;
        if (interests != null) {
            AbstractC1631kh.m = interests;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Qa.b;
                Pa.a(context, "user_info_store").a("user_interest", interests, false);
            }
        }
    }

    public static final void setIsAgeRestricted(boolean isAgeRestricted) {
        AbstractC1631kh.a(isAgeRestricted);
        Yk.a(isAgeRestricted);
        if (isAgeRestricted) {
            InMobiUnifiedIdService.reset();
            F8.a(null);
        }
    }

    public static final void setLanguage(String language) {
        Context context = AbstractC1504fj.a;
        if (language != null) {
            AbstractC1631kh.l = language;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Qa.b;
                Pa.a(context, "user_info_store").a("user_language", language, false);
            }
        }
    }

    public static final void setLocation(Location location) {
        Context context = AbstractC1504fj.a;
        if (location != null) {
            AbstractC1631kh.n = location;
            if (context != null) {
                String strA = AbstractC1631kh.a(location);
                ConcurrentHashMap concurrentHashMap = Qa.b;
                Pa.a(context, "user_info_store").a("user_location", strA, false);
            }
        }
    }

    public static final void setLocationWithCityStateCountry(String city, String state, String country) {
        Context context = AbstractC1504fj.a;
        if (city != null) {
            AbstractC1631kh.f = city;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Qa.b;
                Pa.a(context, "user_info_store").a("user_city_code", city, false);
            }
        }
        Context context2 = AbstractC1504fj.a;
        if (state != null) {
            AbstractC1631kh.g = state;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap2 = Qa.b;
                Pa.a(context2, "user_info_store").a("user_state_code", state, false);
            }
        }
        Context context3 = AbstractC1504fj.a;
        if (country != null) {
            AbstractC1631kh.h = country;
            if (context3 != null) {
                ConcurrentHashMap concurrentHashMap3 = Qa.b;
                Pa.a(context3, "user_info_store").a("user_country_code", country, false);
            }
        }
    }

    public static final void setLogLevel(LogLevel logLevel) {
        int i = logLevel == null ? -1 : a.a[logLevel.ordinal()];
        if (i == 1) {
            Xb.a = (byte) 0;
            return;
        }
        if (i == 2) {
            Xb.a = (byte) 1;
        } else if (i != 3) {
            Xb.a = (byte) 2;
        } else {
            Xb.a = (byte) 2;
        }
    }

    public static final void setPartnerGDPRConsent(JSONObject consentObject) {
        if (consentObject != null) {
            AbstractC1466e7.b = consentObject;
        }
    }

    public static final void setPostalCode(String postalCode) {
        Context context = AbstractC1504fj.a;
        if (postalCode != null) {
            AbstractC1631kh.e = postalCode;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Qa.b;
                Pa.a(context, "user_info_store").a("user_post_code", postalCode, false);
            }
        }
    }

    public static final void setPublisherProvidedUnifiedId(JSONObject jsonObject) {
        Objects.toString(jsonObject);
        AbstractC1504fj.g.submit(new K9(jsonObject));
    }

    public static final void setYearOfBirth(int yearOfBirth) {
        Context context = AbstractC1504fj.a;
        if (yearOfBirth != Integer.MIN_VALUE) {
            AbstractC1631kh.i = yearOfBirth;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Qa.b;
                Pa.a(context, "user_info_store").a("user_yob", yearOfBirth, false);
            }
        }
    }

    public static final void updateGDPRConsent(JSONObject consentObject) {
        AbstractC1466e7.a(consentObject);
    }
}
