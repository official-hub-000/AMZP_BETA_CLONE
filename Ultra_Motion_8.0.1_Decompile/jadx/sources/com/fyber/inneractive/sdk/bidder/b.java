package com.fyber.inneractive.sdk.bidder;

import android.app.NotificationManager;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.config.v0;
import com.fyber.inneractive.sdk.external.InneractiveAdManager;
import com.fyber.inneractive.sdk.external.InneractiveUserConfig;
import com.fyber.inneractive.sdk.protobuf.y0;
import com.fyber.inneractive.sdk.protobuf.z0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.a1;
import com.fyber.inneractive.sdk.util.s1;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements e, v0, com.fyber.inneractive.sdk.config.cellular.h {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f56926h = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f56927a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.serverapi.c f56928b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f56929c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f f56930d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicReference f56931e = new AtomicReference(null);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicBoolean f56932f = new AtomicBoolean(false);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f56933g = new Object();

    public b() {
        com.fyber.inneractive.sdk.config.cellular.a aVar;
        com.fyber.inneractive.sdk.serverapi.c cVar = new com.fyber.inneractive.sdk.serverapi.c(com.fyber.inneractive.sdk.config.global.r.a());
        this.f56928b = cVar;
        d dVar = new d(cVar);
        this.f56929c = dVar;
        this.f56927a = TokenParametersOuterClass$TokenParameters.newBuilder();
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        iAConfigManager.f57099w.f57298e = this;
        if (iAConfigManager.f57096t.f57268b.a(true, "bidding_token_wait_for_ua")) {
            s1 s1Var = iAConfigManager.f57100x;
            s1Var.b();
            if (!s1Var.f60838d.get()) {
                s1Var.c();
            }
            dVar.f56948b = iAConfigManager.f57100x.a();
        }
        if (!InneractiveAdManager.isCurrentUserAChild() && (aVar = iAConfigManager.f57076L) != null) {
            try {
                aVar.f57111c.add(this);
            } catch (Throwable th) {
                IAlog.a("failed to add network observer", th, new Object[0]);
            }
        }
        f fVar = new f(this);
        this.f56930d = fVar;
        fVar.a();
    }

    @Override // com.fyber.inneractive.sdk.config.cellular.h
    public final void a(a1 a1Var) {
        if (TextUtils.equals(this.f56929c.f56963q, a1Var.b())) {
            return;
        }
        this.f56929c.f56963q = a1Var.b();
        d();
    }

    public final void a(String str, UnitDisplayType unitDisplayType, n0 n0Var) {
        ArrayList<com.fyber.inneractive.sdk.cache.session.g> arrayList;
        int i2;
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        com.fyber.inneractive.sdk.cache.session.e eVar = iAConfigManager.f57099w.f57294a;
        if (eVar != null) {
            com.fyber.inneractive.sdk.cache.session.k kVar = (com.fyber.inneractive.sdk.cache.session.k) eVar.f57004b.get(com.fyber.inneractive.sdk.cache.session.enums.c.a(unitDisplayType.value(), str));
            TokenParametersOuterClass$TokenParameters.UserSession userSession = null;
            if (kVar != null) {
                ArrayList arrayList2 = new ArrayList(kVar);
                Collections.sort(arrayList2, new com.fyber.inneractive.sdk.cache.session.j());
                arrayList = new ArrayList(arrayList2);
            } else {
                arrayList = null;
            }
            try {
                i2 = Integer.parseInt(iAConfigManager.f57096t.f57268b.a("number_of_sessions", Integer.toString(5)));
            } catch (Throwable unused) {
                i2 = 5;
            }
            int i3 = i2 >= 0 ? i2 : 5;
            if (i3 > 0 && arrayList != null && arrayList.size() >= i3) {
                l0 l0Var = str.equals("video") ? l0.VIDEO : !str.equals("display") ? l0.UNITCONTENTTYPEUNKNOWN : l0.DISPLAY;
                q0 q0VarNewBuilder = TokenParametersOuterClass$TokenParameters.UserSession.newBuilder();
                q0VarNewBuilder.c();
                ((TokenParametersOuterClass$TokenParameters.UserSession) q0VarNewBuilder.f60468b).setSubType(l0Var);
                int i5 = 0;
                for (com.fyber.inneractive.sdk.cache.session.g gVar : arrayList) {
                    g0 g0VarNewBuilder = TokenParametersOuterClass$TokenParameters.SessionData.newBuilder();
                    int i7 = gVar.f57010b;
                    g0VarNewBuilder.c();
                    ((TokenParametersOuterClass$TokenParameters.SessionData) g0VarNewBuilder.f60468b).setClicks(i7);
                    int i8 = gVar.f57009a;
                    g0VarNewBuilder.c();
                    ((TokenParametersOuterClass$TokenParameters.SessionData) g0VarNewBuilder.f60468b).setImpressions(i8);
                    if (str.equals("video") || n0Var.equals(n0.REWARDED)) {
                        int i9 = gVar.f57011c;
                        g0VarNewBuilder.c();
                        ((TokenParametersOuterClass$TokenParameters.SessionData) g0VarNewBuilder.f60468b).setCompletions(i9);
                    }
                    TokenParametersOuterClass$TokenParameters.SessionData sessionData = (TokenParametersOuterClass$TokenParameters.SessionData) g0VarNewBuilder.a();
                    q0VarNewBuilder.c();
                    ((TokenParametersOuterClass$TokenParameters.UserSession) q0VarNewBuilder.f60468b).addSessionDataItems(sessionData);
                    i5++;
                    if (i5 >= i3) {
                        break;
                    }
                }
                q0VarNewBuilder.c();
                ((TokenParametersOuterClass$TokenParameters.UserSession) q0VarNewBuilder.f60468b).setType(n0Var);
                userSession = (TokenParametersOuterClass$TokenParameters.UserSession) q0VarNewBuilder.a();
            }
            if (userSession == null || userSession.getSessionDataItemsList().size() <= 0) {
                return;
            }
            k kVar2 = this.f56927a;
            kVar2.c();
            ((TokenParametersOuterClass$TokenParameters) kVar2.f60468b).addUserSessions(userSession);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final byte[] a() {
        JSONArray jSONArrayA;
        int i2;
        int i3;
        n0 n0Var;
        t0 t0Var;
        n0 n0Var2;
        String str;
        int i5 = 3;
        int i7 = 4;
        k kVar = this.f56927a;
        kVar.f60468b = (z0) kVar.f60468b.dynamicMethod(y0.NEW_MUTABLE_INSTANCE);
        k kVar2 = this.f56927a;
        this.f56929c.getClass();
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA = h.a("1.2");
        kVar2.c();
        ((TokenParametersOuterClass$TokenParameters) kVar2.f60468b).setVersion(nullableStringA);
        if (this.f56931e.get() != null) {
            this.f56929c.a();
        }
        k kVar3 = this.f56927a;
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA2 = h.a(this.f56929c.f56948b);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setUserAgent(nullableStringA2);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA3 = h.a(this.f56929c.f56949c);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setSdkVersion(nullableStringA3);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA4 = h.a(this.f56929c.f56950d);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setBundleID(nullableStringA4);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA5 = h.a(this.f56929c.f56951e);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setDeviceModel(nullableStringA5);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA6 = h.a(this.f56929c.f56952f);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setAppVersion(nullableStringA6);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA7 = h.a("Android");
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setDeviceOS(nullableStringA7);
        TokenParametersOuterClass$TokenParameters.NullableUInt32 nullableUInt32A = h.a(Build.VERSION.SDK_INT);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setDeviceApi(nullableUInt32A);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA8 = h.a(Build.VERSION.RELEASE);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setOsVersion(nullableStringA8);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA9 = h.a(this.f56929c.f56953g);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setDeviceLanguage(nullableStringA9);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA10 = h.a(this.f56929c.f56954h);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setCountryCode(nullableStringA10);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA11 = h.a(this.f56929c.f56955i);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setCarrierName(nullableStringA11);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA12 = h.a(this.f56929c.f56956j);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setMobileCountryCode(nullableStringA12);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA13 = h.a(this.f56929c.f56957k);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setMobileNetworkCode(nullableStringA13);
        Long l2 = this.f56929c.f56958l;
        x xVarNewBuilder = TokenParametersOuterClass$TokenParameters.NullableSInt32.newBuilder();
        if (l2 != null) {
            int iIntValue = l2.intValue();
            xVarNewBuilder.c();
            ((TokenParametersOuterClass$TokenParameters.NullableSInt32) xVarNewBuilder.f60468b).setData(iIntValue);
        }
        TokenParametersOuterClass$TokenParameters.NullableSInt32 nullableSInt32 = (TokenParametersOuterClass$TokenParameters.NullableSInt32) xVarNewBuilder.a();
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setOffsetFromGMT(nullableSInt32);
        IAConfigManager iAConfigManager = IAConfigManager.f57062M;
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA14 = h.a(iAConfigManager.f57067C.f57141g);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setUserID(nullableStringA14);
        TokenParametersOuterClass$TokenParameters.NullableUInt32 nullableUInt32A2 = h.a(this.f56929c.f56959m);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setDeviceWidth(nullableUInt32A2);
        TokenParametersOuterClass$TokenParameters.NullableUInt32 nullableUInt32A3 = h.a(this.f56929c.f56960n);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setDeviceHeight(nullableUInt32A3);
        q qVar = this.f56929c.f56961o;
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setFrameworkName(qVar);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA15 = h.a(this.f56929c.f56962p);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setInputLanguages(nullableStringA15);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA16 = h.a(this.f56929c.f56942H);
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setMediationType(nullableStringA16);
        this.f56929c.getClass();
        com.fyber.inneractive.sdk.ignite.l lVar = iAConfigManager.f57068D.f57828p;
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA17 = h.a(lVar != null ? lVar.getOdt() : "");
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setOdt(nullableStringA17);
        Integer numA = com.fyber.inneractive.sdk.serverapi.b.a();
        z zVarNewBuilder = TokenParametersOuterClass$TokenParameters.NullableUInt32.newBuilder();
        if (numA != null) {
            int iIntValue2 = numA.intValue();
            zVarNewBuilder.c();
            ((TokenParametersOuterClass$TokenParameters.NullableUInt32) zVarNewBuilder.f60468b).setData(iIntValue2);
        }
        TokenParametersOuterClass$TokenParameters.NullableUInt32 nullableUInt32 = (TokenParametersOuterClass$TokenParameters.NullableUInt32) zVarNewBuilder.a();
        kVar3.c();
        ((TokenParametersOuterClass$TokenParameters) kVar3.f60468b).setAdServicesVersion(nullableUInt32);
        com.fyber.inneractive.sdk.config.g gVar = iAConfigManager.f57067C;
        if (gVar != null) {
            k kVar4 = this.f56927a;
            if (gVar.f57138d == null) {
                gVar.f57139e = gVar.i();
            }
            if (com.fyber.inneractive.sdk.util.o.f60820a == null) {
                str = null;
            } else {
                str = gVar.f57138d;
                if (str == null) {
                    str = gVar.f57139e;
                }
            }
            TokenParametersOuterClass$TokenParameters.NullableString nullableStringA18 = h.a(str);
            kVar4.c();
            ((TokenParametersOuterClass$TokenParameters) kVar4.f60468b).setGdprString(nullableStringA18);
            TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA = h.a(gVar.d());
            kVar4.c();
            ((TokenParametersOuterClass$TokenParameters) kVar4.f60468b).setGdprConsent(nullableBoolA);
            TokenParametersOuterClass$TokenParameters.NullableString nullableStringA19 = h.a(com.fyber.inneractive.sdk.util.o.f60820a == null ? null : gVar.f57142h);
            kVar4.c();
            ((TokenParametersOuterClass$TokenParameters) kVar4.f60468b).setCcpaString(nullableStringA19);
            TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA2 = h.a(com.fyber.inneractive.sdk.util.o.f60820a == null ? null : gVar.f57143i);
            kVar4.c();
            ((TokenParametersOuterClass$TokenParameters) kVar4.f60468b).setLgpdConsent(nullableBoolA2);
            Boolean bool = gVar.f57144j;
            if (bool != null && bool.booleanValue()) {
                k kVar5 = this.f56927a;
                TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA3 = h.a(bool);
                kVar5.c();
                ((TokenParametersOuterClass$TokenParameters) kVar5.f60468b).setCoppaApplies(nullableBoolA3);
            }
        }
        if (!InneractiveAdManager.isCurrentUserAChild()) {
            k kVar6 = this.f56927a;
            com.fyber.inneractive.sdk.config.v vVar = com.fyber.inneractive.sdk.config.u.f57284a.f57292b;
            boolean z2 = vVar != null ? vVar.f57289b : false;
            kVar6.c();
            ((TokenParametersOuterClass$TokenParameters) kVar6.f60468b).setDnt(z2);
        }
        k kVar7 = this.f56927a;
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA20 = h.a(this.f56929c.f56963q);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setNetwork(nullableStringA20);
        f0 f0Var = this.f56929c.f56964r;
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setSecureContent(f0Var);
        TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA4 = h.a(this.f56929c.f56936B);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setBatteryCharging(nullableBoolA4);
        TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA5 = h.a(this.f56929c.f56965s);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setHeadsetPlugged(nullableBoolA5);
        TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA6 = h.a(this.f56929c.f56966t);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setBluetoothPlugged(nullableBoolA6);
        TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA7 = h.a(this.f56929c.f56967u);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setLowPowerMode(nullableBoolA7);
        boolean z3 = this.f56929c.f56968v;
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setDarkMode(z3);
        TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA8 = h.a(this.f56929c.f56969w);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setAirplaneMode(nullableBoolA8);
        TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA9 = h.a(this.f56929c.f56970x);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setDndMode(nullableBoolA9);
        TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA10 = h.a(this.f56929c.f56971y);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setIsRingMuted(nullableBoolA10);
        TokenParametersOuterClass$TokenParameters.NullableUInt32 nullableUInt32A4 = h.a(this.f56929c.f56972z);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setSessionDuration(nullableUInt32A4);
        String str2 = this.f56929c.f56937C;
        z zVarNewBuilder2 = TokenParametersOuterClass$TokenParameters.NullableUInt32.newBuilder();
        if (!TextUtils.isEmpty(str2)) {
            int i8 = Integer.parseInt(str2);
            zVarNewBuilder2.c();
            ((TokenParametersOuterClass$TokenParameters.NullableUInt32) zVarNewBuilder2.f60468b).setData(i8);
        }
        TokenParametersOuterClass$TokenParameters.NullableUInt32 nullableUInt33 = (TokenParametersOuterClass$TokenParameters.NullableUInt32) zVarNewBuilder2.a();
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setBatteryLevel(nullableUInt33);
        TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA11 = h.a(Boolean.valueOf(TextUtils.equals(iAConfigManager.f57099w.a(UnitDisplayType.INTERSTITIAL, "LAST_VAST_SKIPED"), "1")));
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setPriorSkip(nullableBoolA11);
        TokenParametersOuterClass$TokenParameters.NullableUInt32 nullableUInt32A5 = h.a(this.f56929c.f56938D);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setUserAge(nullableUInt32A5);
        InneractiveUserConfig.Gender gender = this.f56929c.f56939E;
        p0 p0Var = gender == InneractiveUserConfig.Gender.FEMALE ? p0.FEMALE : gender == InneractiveUserConfig.Gender.MALE ? p0.MALE : p0.UNKNOWN;
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setUserGender(p0Var);
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA21 = h.a(this.f56929c.f56941G);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setZipCode(nullableStringA21);
        boolean z4 = this.f56929c.f56940F;
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setMuteAudio(z4);
        TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA12 = h.a(this.f56929c.f56946L);
        kVar7.c();
        ((TokenParametersOuterClass$TokenParameters) kVar7.f60468b).setMediaMuted(nullableBoolA12);
        com.fyber.inneractive.sdk.config.v vVar2 = com.fyber.inneractive.sdk.config.u.f57284a.f57292b;
        if (vVar2 != null ? vVar2.f57290c : false) {
            k kVar8 = this.f56927a;
            TokenParametersOuterClass$TokenParameters.NullableString nullableStringA22 = h.a(this.f56929c.f56935A);
            kVar8.c();
            ((TokenParametersOuterClass$TokenParameters) kVar8.f60468b).setAmazonId(nullableStringA22);
        } else {
            k kVar9 = this.f56927a;
            TokenParametersOuterClass$TokenParameters.NullableString nullableStringA23 = h.a(this.f56929c.f56935A);
            kVar9.c();
            ((TokenParametersOuterClass$TokenParameters) kVar9.f60468b).setAaid(nullableStringA23);
        }
        UnitDisplayType[] unitDisplayTypeArrValues = UnitDisplayType.values();
        int length = unitDisplayTypeArrValues.length;
        int i9 = 0;
        while (i9 < length) {
            UnitDisplayType unitDisplayType = unitDisplayTypeArrValues[i9];
            if (unitDisplayType.isDeprecated()) {
                i2 = i5;
                i3 = i7;
            } else {
                int[] iArr = g.f56974a;
                int i10 = iArr[unitDisplayType.ordinal()];
                if (i10 == 1) {
                    n0Var = n0.BANNER;
                } else if (i10 == 2) {
                    n0Var = n0.INTERSTITIAL;
                } else if (i10 == i5) {
                    n0Var = n0.REWARDED;
                } else if (i10 != i7) {
                    n0Var = i10 != 5 ? n0.UNITDISPLAYTYPEUNKNOWN : n0.TYPENATIVE;
                } else {
                    n0Var = n0.MRECT;
                }
                com.fyber.inneractive.sdk.serverapi.a aVar = com.fyber.inneractive.sdk.serverapi.b.f60713a;
                IAConfigManager iAConfigManager2 = IAConfigManager.f57062M;
                String strA = iAConfigManager2.f57099w.a(unitDisplayType, "LAST_DOMAIN_SHOWED");
                if (!TextUtils.isEmpty(strA) && strA.contains(",")) {
                    strA = strA.split(",")[0];
                }
                if (!TextUtils.isEmpty(strA)) {
                    k kVar10 = this.f56927a;
                    r rVarNewBuilder = TokenParametersOuterClass$TokenParameters.LastAdomain.newBuilder();
                    rVarNewBuilder.c();
                    ((TokenParametersOuterClass$TokenParameters.LastAdomain) rVarNewBuilder.f60468b).setAdomain(strA);
                    rVarNewBuilder.c();
                    ((TokenParametersOuterClass$TokenParameters.LastAdomain) rVarNewBuilder.f60468b).setType(n0Var);
                    TokenParametersOuterClass$TokenParameters.LastAdomain lastAdomain = (TokenParametersOuterClass$TokenParameters.LastAdomain) rVarNewBuilder.a();
                    kVar10.c();
                    ((TokenParametersOuterClass$TokenParameters) kVar10.f60468b).addLastAdomains(lastAdomain);
                }
                String strA2 = iAConfigManager2.f57099w.a(unitDisplayType, "LAST_APP_BUNDLE_ID");
                if (!TextUtils.isEmpty(strA2)) {
                    k kVar11 = this.f56927a;
                    t tVarNewBuilder = TokenParametersOuterClass$TokenParameters.LastAdvertisedBundle.newBuilder();
                    tVarNewBuilder.c();
                    ((TokenParametersOuterClass$TokenParameters.LastAdvertisedBundle) tVarNewBuilder.f60468b).setLastBundle(strA2);
                    tVarNewBuilder.c();
                    ((TokenParametersOuterClass$TokenParameters.LastAdvertisedBundle) tVarNewBuilder.f60468b).setType(n0Var);
                    TokenParametersOuterClass$TokenParameters.LastAdvertisedBundle lastAdvertisedBundle = (TokenParametersOuterClass$TokenParameters.LastAdvertisedBundle) tVarNewBuilder.a();
                    kVar11.c();
                    ((TokenParametersOuterClass$TokenParameters) kVar11.f60468b).addLastAdvertisedBundles(lastAdvertisedBundle);
                }
                if (TextUtils.equals(iAConfigManager2.f57099w.a(unitDisplayType, "LAST_CLICKED"), "1")) {
                    k kVar12 = this.f56927a;
                    int i11 = iArr[unitDisplayType.ordinal()];
                    if (i11 == 1) {
                        i2 = 3;
                        i3 = 4;
                        n0Var2 = n0.BANNER;
                    } else if (i11 != 2) {
                        i2 = 3;
                        if (i11 != 3) {
                            i3 = 4;
                            n0Var2 = i11 != 4 ? i11 != 5 ? n0.UNITDISPLAYTYPEUNKNOWN : n0.TYPENATIVE : n0.MRECT;
                        } else {
                            i3 = 4;
                            n0Var2 = n0.REWARDED;
                        }
                    } else {
                        i2 = 3;
                        i3 = 4;
                        n0Var2 = n0.INTERSTITIAL;
                    }
                    kVar12.c();
                    ((TokenParametersOuterClass$TokenParameters) kVar12.f60468b).addPriorClicks(n0Var2);
                } else {
                    i2 = 3;
                    i3 = 4;
                }
                a("display", unitDisplayType, n0Var);
                if (unitDisplayType.isFullscreenUnit()) {
                    a("video", unitDisplayType, n0Var);
                    String strA3 = iAConfigManager2.f57099w.a(unitDisplayType, "LAST_VAST_CLICKED_TYPE");
                    if (!TextUtils.isEmpty(strA3)) {
                        k kVar13 = this.f56927a;
                        a0 a0VarNewBuilder = TokenParametersOuterClass$TokenParameters.PriorVideoClickType.newBuilder();
                        strA3.getClass();
                        int i12 = -1;
                        switch (strA3.hashCode()) {
                            case 49:
                                if (strA3.equals("1")) {
                                    i12 = 0;
                                }
                                break;
                            case 50:
                                if (strA3.equals("2")) {
                                    i12 = 1;
                                }
                                break;
                            case 51:
                                if (strA3.equals("3")) {
                                    i12 = 2;
                                }
                                break;
                            case 52:
                                if (strA3.equals("4")) {
                                    i12 = i2;
                                }
                                break;
                            case 53:
                                if (strA3.equals("5")) {
                                    i12 = i3;
                                }
                                break;
                        }
                        switch (i12) {
                            case 0:
                                t0Var = t0.CTABUTTON;
                                break;
                            case 1:
                                t0Var = t0.COMPANION;
                                break;
                            case 2:
                                t0Var = t0.VIDEOVIEW;
                                break;
                            case 3:
                                t0Var = t0.APPINFO;
                                break;
                            case 4:
                                t0Var = t0.STOREPROMO;
                                break;
                            default:
                                t0Var = t0.NOCLICK;
                                break;
                        }
                        a0VarNewBuilder.c();
                        ((TokenParametersOuterClass$TokenParameters.PriorVideoClickType) a0VarNewBuilder.f60468b).setClickType(t0Var);
                        a0VarNewBuilder.c();
                        ((TokenParametersOuterClass$TokenParameters.PriorVideoClickType) a0VarNewBuilder.f60468b).setType(n0Var);
                        TokenParametersOuterClass$TokenParameters.PriorVideoClickType priorVideoClickType = (TokenParametersOuterClass$TokenParameters.PriorVideoClickType) a0VarNewBuilder.a();
                        kVar13.c();
                        ((TokenParametersOuterClass$TokenParameters) kVar13.f60468b).addPriorClickTypes(priorVideoClickType);
                    }
                }
            }
            i9++;
            i5 = i2;
            i7 = i3;
        }
        com.fyber.inneractive.sdk.serverapi.c cVar = this.f56928b;
        cVar.getClass();
        com.fyber.inneractive.sdk.config.global.r rVarA = com.fyber.inneractive.sdk.config.global.r.a();
        cVar.f60717a = rVarA;
        rVarA.a(false, "");
        com.fyber.inneractive.sdk.config.global.r rVar = this.f56928b.f60717a;
        if (rVar != null) {
            jSONArrayA = com.fyber.inneractive.sdk.config.global.g.a(rVar.f57182b, true);
            IAlog.a("%s: active experiments json set = %s", "SupportedFeaturesProvider", jSONArrayA);
        } else {
            jSONArrayA = null;
        }
        if (jSONArrayA != null) {
            for (int i13 = 0; i13 < jSONArrayA.length(); i13++) {
                JSONObject jSONObjectOptJSONObject = jSONArrayA.optJSONObject(i13);
                if (jSONObjectOptJSONObject != null) {
                    n nVarNewBuilder = TokenParametersOuterClass$TokenParameters.Experiment.newBuilder();
                    String strOptString = jSONObjectOptJSONObject.optString("id");
                    nVarNewBuilder.c();
                    ((TokenParametersOuterClass$TokenParameters.Experiment) nVarNewBuilder.f60468b).setIdentifier(strOptString);
                    String strOptString2 = jSONObjectOptJSONObject.optString("v");
                    nVarNewBuilder.c();
                    ((TokenParametersOuterClass$TokenParameters.Experiment) nVarNewBuilder.f60468b).setVariant(strOptString2);
                    k kVar14 = this.f56927a;
                    TokenParametersOuterClass$TokenParameters.Experiment experiment = (TokenParametersOuterClass$TokenParameters.Experiment) nVarNewBuilder.a();
                    kVar14.c();
                    ((TokenParametersOuterClass$TokenParameters) kVar14.f60468b).addAbExperiments(experiment);
                }
            }
        }
        k kVar15 = this.f56927a;
        int i14 = com.fyber.inneractive.sdk.config.k.f57194a;
        String property = System.getProperty("ia.testEnvironmentConfiguration.number");
        z zVarNewBuilder3 = TokenParametersOuterClass$TokenParameters.NullableUInt32.newBuilder();
        if (!TextUtils.isEmpty(property)) {
            int i15 = Integer.parseInt(property);
            zVarNewBuilder3.c();
            ((TokenParametersOuterClass$TokenParameters.NullableUInt32) zVarNewBuilder3.f60468b).setData(i15);
        }
        TokenParametersOuterClass$TokenParameters.NullableUInt32 nullableUInt34 = (TokenParametersOuterClass$TokenParameters.NullableUInt32) zVarNewBuilder3.a();
        kVar15.c();
        ((TokenParametersOuterClass$TokenParameters) kVar15.f60468b).setPortal(nullableUInt34);
        k kVar16 = this.f56927a;
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA24 = h.a(System.getProperty("ia.testEnvironmentConfiguration.response"));
        kVar16.c();
        ((TokenParametersOuterClass$TokenParameters) kVar16.f60468b).setMockResponseId(nullableStringA24);
        k kVar17 = this.f56927a;
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA25 = h.a(this.f56929c.f56943I);
        kVar17.c();
        ((TokenParametersOuterClass$TokenParameters) kVar17.f60468b).setIgniteVersion(nullableStringA25);
        k kVar18 = this.f56927a;
        TokenParametersOuterClass$TokenParameters.NullableString nullableStringA26 = h.a(this.f56929c.f56944J);
        kVar18.c();
        ((TokenParametersOuterClass$TokenParameters) kVar18.f60468b).setIgnitePackageName(nullableStringA26);
        if (this.f56929c.f56945K) {
            k kVar19 = this.f56927a;
            TokenParametersOuterClass$TokenParameters.NullableBool nullableBoolA13 = h.a(Boolean.TRUE);
            kVar19.c();
            ((TokenParametersOuterClass$TokenParameters) kVar19.f60468b).setChildMode(nullableBoolA13);
        }
        return ((TokenParametersOuterClass$TokenParameters) this.f56927a.a()).toByteArray();
    }

    public final void b() {
        byte[] byteArray;
        if (this.f56932f.compareAndSet(false, true)) {
            try {
                String strEncodeToString = Base64.encodeToString(a(), 2);
                IAConfigManager iAConfigManager = IAConfigManager.f57062M;
                String str = iAConfigManager.f57088l;
                com.fyber.inneractive.sdk.config.o oVar = iAConfigManager.f57096t.f57268b;
                String str2 = "token_size_limit";
                int iA = oVar.a("token_size_limit", Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE, 1);
                if (!TextUtils.isEmpty(str)) {
                    str2 = "token_size_limit_" + str.toLowerCase(Locale.US);
                }
                TokenParametersOuterClass$TokenParameters tokenParametersOuterClass$TokenParametersA = iAConfigManager.f57072H.a(oVar.a(str2, iA, 1) - strEncodeToString.getBytes().length);
                if (tokenParametersOuterClass$TokenParametersA == null) {
                    byteArray = null;
                } else {
                    k kVar = this.f56927a;
                    kVar.c();
                    com.fyber.inneractive.sdk.protobuf.t0.a(kVar.f60468b, tokenParametersOuterClass$TokenParametersA);
                    byteArray = ((TokenParametersOuterClass$TokenParameters) kVar.a()).toByteArray();
                }
                AtomicReference atomicReference = this.f56931e;
                if (byteArray != null) {
                    strEncodeToString = Base64.encodeToString(byteArray, 2);
                }
                atomicReference.set(strEncodeToString);
            } catch (Throwable th) {
                IAlog.b("Failed to generate token with error: %s", th.getMessage());
            }
            this.f56932f.set(false);
        }
    }

    public final void c() {
        int currentInterruptionFilter = ((NotificationManager) com.fyber.inneractive.sdk.util.o.f60820a.getSystemService("notification")).getCurrentInterruptionFilter();
        boolean z2 = currentInterruptionFilter >= 2 && currentInterruptionFilter <= 4;
        Boolean bool = this.f56929c.f56970x;
        if (bool == null || bool.booleanValue() != z2) {
            this.f56929c.f56970x = Boolean.valueOf(z2);
            d();
        }
    }

    public final void d() {
        com.fyber.inneractive.sdk.util.r.f60827a.execute(new a(this));
    }
}
