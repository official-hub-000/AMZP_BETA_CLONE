package com.picsart.studio.ads.lib;

import android.content.Context;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.sdk.AppLovinPrivacySettings;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkConfiguration;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;
import com.applovin.sdk.AppLovinSdkSettings;
import com.applovin.sdk.AppLovinTermsAndPrivacyPolicyFlowSettings;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.device.classifier.DeviceClass;
import java.util.HashMap;
import java.util.Locale;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AV.t;
import myobfuscated.Bk.C3010n;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p182Ik.p;
import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes.dex */
public final class h implements myobfuscated.BV.a, myobfuscated.p1277km0.a {
    public static final h a;
    public static volatile boolean b = false;
    public static volatile boolean c = false;
    public static int d = 1;
    public static final Object e;
    public static final Object f;
    public static final Object g;
    public static final Set h;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final h hVar = new h();
        a = hVar;
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        e = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.ads.lib.MaxSDK$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.ads.k, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.ads.k invoke() {
                myobfuscated.p1277km0.a aVar2 = hVar;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(com.picsart.studio.ads.k.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        f = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.ads.lib.MaxSDK$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.ads.lib.k, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final k invoke() {
                myobfuscated.p1277km0.a aVar2 = hVar;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(k.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = q.k();
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        g = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.ads.lib.MaxSDK$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Bk.n] */
            @Override // myobfuscated.Qk0.a
            public final C3010n invoke() {
                myobfuscated.p1277km0.a aVar2 = hVar;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(C3010n.class), aVar3);
            }
        });
        h = x.o0("AM", "AT", "BE", "BG", "HR", "CY", "CZ", "DK", "EE", "FI", "FR", "DE", "GR", "HU", IronSourceConstants.INTERSTITIAL_EVENT_TYPE, "IE", "IT", "LV", "LI", "LT", "LU", "MT", "NL", "NO", "PL", "PT", "RO", "SK", "SI", "ES", "SE", "GB", "CH");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:43:0x013a  */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object c(h hVar, Context context, myobfuscated.p2259yV.j jVar, ContinuationImpl continuationImpl) {
        MaxSDK$executeInit$1 maxSDK$executeInit$1;
        myobfuscated.AV.a aVar;
        Object objA;
        myobfuscated.BV.c cVar;
        Context context2;
        myobfuscated.BV.c cVar2;
        myobfuscated.p2259yV.j jVar2;
        myobfuscated.AV.a aVar2;
        myobfuscated.p2259yV.j jVar3;
        boolean z;
        boolean zB;
        myobfuscated.AV.a aVar3;
        t tVar;
        Boolean consented;
        hVar.getClass();
        if (continuationImpl instanceof MaxSDK$executeInit$1) {
            maxSDK$executeInit$1 = (MaxSDK$executeInit$1) continuationImpl;
            int i = maxSDK$executeInit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maxSDK$executeInit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maxSDK$executeInit$1 = new MaxSDK$executeInit$1(hVar, continuationImpl);
            }
        } else {
            maxSDK$executeInit$1 = new MaxSDK$executeInit$1(hVar, continuationImpl);
        }
        MaxSDK$executeInit$1 maxSDK$executeInit$2 = maxSDK$executeInit$1;
        Object obj = maxSDK$executeInit$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = maxSDK$executeInit$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVar = new myobfuscated.AV.a("applovinSetup");
            aVar.b();
            myobfuscated.KL.a.a("max_applovin", "Max sdk is initializing");
            c = true;
            k kVar = (k) f.getValue();
            maxSDK$executeInit$2.L$0 = context;
            maxSDK$executeInit$2.L$1 = jVar;
            maxSDK$executeInit$2.L$2 = aVar;
            maxSDK$executeInit$2.label = 1;
            objA = kVar.a(maxSDK$executeInit$2);
            if (objA != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            myobfuscated.AV.a aVar4 = (myobfuscated.AV.a) maxSDK$executeInit$2.L$2;
            jVar = (myobfuscated.p2259yV.j) maxSDK$executeInit$2.L$1;
            Context context3 = (Context) maxSDK$executeInit$2.L$0;
            kotlin.b.b(obj);
            aVar = aVar4;
            context = context3;
            objA = obj;
        } else {
            if (i2 == 2) {
                cVar2 = (myobfuscated.BV.c) maxSDK$executeInit$2.L$3;
                aVar2 = (myobfuscated.AV.a) maxSDK$executeInit$2.L$2;
                jVar2 = (myobfuscated.p2259yV.j) maxSDK$executeInit$2.L$1;
                context2 = (Context) maxSDK$executeInit$2.L$0;
                kotlin.b.b(obj);
                tVar = (t) obj;
                if (tVar != null) {
                    consented = tVar.getConsented();
                } else {
                    consented = null;
                }
                if (myobfuscated.p890fD.a.F(consented)) {
                    aVar = aVar2;
                    jVar = jVar2;
                    cVar = cVar2;
                    context = context2;
                    jVar3 = jVar;
                    aVar2 = aVar;
                    z = 0;
                    context2 = context;
                    cVar2 = cVar;
                } else {
                    z = 1;
                    jVar3 = jVar2;
                }
                StringBuilder sbX = myobfuscated.S6.a.x("gdprEnabled: ", ", ", cVar2.b(), z, "  : ");
                sbX.append(z);
                myobfuscated.KL.a.a("max_applovin", sbX.toString());
                zB = cVar2.b();
                maxSDK$executeInit$2.L$0 = null;
                maxSDK$executeInit$2.L$1 = null;
                maxSDK$executeInit$2.L$2 = aVar2;
                maxSDK$executeInit$2.L$3 = null;
                maxSDK$executeInit$2.I$0 = z;
                maxSDK$executeInit$2.label = 3;
                if (hVar.d(context2, zB, z, jVar3, maxSDK$executeInit$2) != objO) {
                    aVar3 = aVar2;
                }
                return objO;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar3 = (myobfuscated.AV.a) maxSDK$executeInit$2.L$2;
            kotlin.b.b(obj);
        }
        aVar3.a();
        return w.a;
        cVar = (myobfuscated.BV.c) objA;
        if (cVar.a()) {
            k kVar2 = (k) f.getValue();
            String strA = ((C3010n) g.getValue()).a();
            maxSDK$executeInit$2.L$0 = context;
            maxSDK$executeInit$2.L$1 = jVar;
            maxSDK$executeInit$2.L$2 = aVar;
            maxSDK$executeInit$2.L$3 = cVar;
            maxSDK$executeInit$2.label = 2;
            kVar2.getClass();
            Object objB = !myobfuscated.p581al0.q.Y0(strA) ? kVar2.b(new UserConsentStatusRepo$fetchUserConsents$2(kVar2, strA, null), maxSDK$executeInit$2) : null;
            if (objB != objO) {
                Object obj2 = objB;
                context2 = context;
                cVar2 = cVar;
                jVar2 = jVar;
                aVar2 = aVar;
                obj = obj2;
                tVar = (t) obj;
                if (tVar != null) {
                    consented = tVar.getConsented();
                } else {
                    consented = null;
                }
                if (myobfuscated.p890fD.a.F(consented)) {
                    z = 1;
                    jVar3 = jVar2;
                } else {
                    aVar = aVar2;
                    jVar = jVar2;
                    cVar = cVar2;
                    context = context2;
                    jVar3 = jVar;
                    aVar2 = aVar;
                    z = 0;
                    context2 = context;
                    cVar2 = cVar;
                }
                StringBuilder sbX2 = myobfuscated.S6.a.x("gdprEnabled: ", ", ", cVar2.b(), z, "  : ");
                sbX2.append(z);
                myobfuscated.KL.a.a("max_applovin", sbX2.toString());
                zB = cVar2.b();
                maxSDK$executeInit$2.L$0 = null;
                maxSDK$executeInit$2.L$1 = null;
                maxSDK$executeInit$2.L$2 = aVar2;
                maxSDK$executeInit$2.L$3 = null;
                maxSDK$executeInit$2.I$0 = z;
                maxSDK$executeInit$2.label = 3;
                if (hVar.d(context2, zB, z, jVar3, maxSDK$executeInit$2) != objO) {
                    aVar3 = aVar2;
                    aVar3.a();
                    return w.a;
                }
            }
        } else {
            jVar3 = jVar;
            aVar2 = aVar;
            z = 0;
            context2 = context;
            cVar2 = cVar;
            StringBuilder sbX3 = myobfuscated.S6.a.x("gdprEnabled: ", ", ", cVar2.b(), z, "  : ");
            sbX3.append(z);
            myobfuscated.KL.a.a("max_applovin", sbX3.toString());
            zB = cVar2.b();
            maxSDK$executeInit$2.L$0 = null;
            maxSDK$executeInit$2.L$1 = null;
            maxSDK$executeInit$2.L$2 = aVar2;
            maxSDK$executeInit$2.L$3 = null;
            maxSDK$executeInit$2.I$0 = z;
            maxSDK$executeInit$2.label = 3;
            if (hVar.d(context2, zB, z, jVar3, maxSDK$executeInit$2) != objO) {
                aVar3 = aVar2;
                aVar3.a();
                return w.a;
            }
        }
        return objO;
    }

    @Override // myobfuscated.BV.a
    public final void a(Context context, myobfuscated.AV.d dVar) {
        myobfuscated.KL.a.a("max_applovin", "trying to initialize Max sdk");
        if (c) {
            return;
        }
        com.picsart.coroutine.a.a(new MaxSDK$init$1(context, dVar, null));
    }

    @Override // myobfuscated.BV.a
    public final /* bridge */ void b(Context context) {
        defpackage.c.c(context);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:33:0x0107  */
    /* JADX WARN: Code duplicated, block: B:36:0x0110  */
    /* JADX WARN: Code duplicated, block: B:39:0x012b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object d(Context context, boolean z, boolean z2, myobfuscated.p2259yV.j jVar, ContinuationImpl continuationImpl) {
        MaxSDK$initApplovin$1 maxSDK$initApplovin$1;
        myobfuscated.p628bT.a aVarN;
        AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfigurationBuild;
        AppLovinSdkSettings settings;
        int i;
        Context context2;
        boolean z3;
        myobfuscated.p2259yV.j jVar2;
        myobfuscated.p2259yV.j jVar3;
        myobfuscated.p695cT.a aVar;
        if (continuationImpl instanceof MaxSDK$initApplovin$1) {
            maxSDK$initApplovin$1 = (MaxSDK$initApplovin$1) continuationImpl;
            int i2 = maxSDK$initApplovin$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                maxSDK$initApplovin$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                maxSDK$initApplovin$1 = new MaxSDK$initApplovin$1(this, continuationImpl);
            }
        } else {
            maxSDK$initApplovin$1 = new MaxSDK$initApplovin$1(this, continuationImpl);
        }
        Object obj = maxSDK$initApplovin$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = maxSDK$initApplovin$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            HashMap map = com.picsart.studio.ads.c.p;
            aVarN = C.B().n();
            appLovinSdkInitializationConfigurationBuild = myobfuscated.I5.a.a(new myobfuscated.S30.h("pFNt9IXh9qprgbiR6cyzGT3DLkd9uW86KOzuXHSo_iaBHQ0WFxtuD8MJNRgnpGoLqtfWOUZ", "lLGW9HhTjlnUEZkZ3BWMFJfRTRVU0ty", "1.0.6.3.0.1").b()).setMediationProvider("max").build();
            settings = AppLovinSdk.getInstance(context).getSettings();
            settings.setMuted(true);
            if (z) {
                myobfuscated.KW.c.a.getClass();
                if (myobfuscated.KW.b.b != DeviceClass.HIGH) {
                    String upperCase = p.a.getCountryCode().toUpperCase(Locale.ROOT);
                    myobfuscated.Rk0.j.i(upperCase, "toUpperCase(...)");
                    if (h.contains(upperCase)) {
                        i = 0;
                    } else {
                        i = 1;
                    }
                } else {
                    i = 0;
                }
            } else {
                i = 0;
            }
            if (z && i == 0) {
                myobfuscated.KL.a.a("max_applovin", "consent flow enabled");
                h hVar = a;
                context2 = context;
                maxSDK$initApplovin$1.L$0 = context2;
                maxSDK$initApplovin$1.L$1 = jVar;
                maxSDK$initApplovin$1.L$2 = aVarN;
                maxSDK$initApplovin$1.L$3 = null;
                maxSDK$initApplovin$1.L$4 = null;
                maxSDK$initApplovin$1.L$5 = appLovinSdkInitializationConfigurationBuild;
                maxSDK$initApplovin$1.L$6 = settings;
                maxSDK$initApplovin$1.L$7 = settings;
                maxSDK$initApplovin$1.Z$0 = z;
                z3 = z2;
                maxSDK$initApplovin$1.Z$1 = z3;
                maxSDK$initApplovin$1.I$0 = 0;
                maxSDK$initApplovin$1.I$1 = i;
                maxSDK$initApplovin$1.label = 1;
                if (hVar.e(settings, maxSDK$initApplovin$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                jVar3 = jVar;
            } else {
                context2 = context;
                z3 = z2;
                jVar2 = jVar;
            }
            Context context3 = context2;
            if (z3 || i != 0) {
                AppLovinPrivacySettings.setHasUserConsent(false);
            }
            if (myobfuscated.b6.k.P()) {
                settings.setVerboseLogging(true);
                settings.setShouldFailAdDisplayIfDontKeepActivitiesIsEnabled(false);
            }
            aVar = (myobfuscated.p695cT.a) aVarN;
            if (!((Boolean) aVar.d("applovin_debug_mode", myobfuscated.Ik0.e.a(false))).booleanValue()) {
                settings.setExtraParameter("run_in_release_mode", "true");
            }
            myobfuscated.AV.a aVar2 = new myobfuscated.AV.a("applovinInit");
            myobfuscated.AV.a aVar3 = new myobfuscated.AV.a("applovinCallback");
            aVar2.b();
            AppLovinSdk.getInstance(context3).initialize(appLovinSdkInitializationConfigurationBuild, new myobfuscated.AV.p(context3, aVar, aVar2, aVar3, jVar2, 0));
            return w.a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        int i4 = maxSDK$initApplovin$1.I$1;
        boolean z4 = maxSDK$initApplovin$1.Z$1;
        settings = (AppLovinSdkSettings) maxSDK$initApplovin$1.L$7;
        appLovinSdkInitializationConfigurationBuild = (AppLovinSdkInitializationConfiguration) maxSDK$initApplovin$1.L$5;
        aVarN = (myobfuscated.p628bT.a) maxSDK$initApplovin$1.L$2;
        jVar3 = (myobfuscated.p2259yV.j) maxSDK$initApplovin$1.L$1;
        Context context4 = (Context) maxSDK$initApplovin$1.L$0;
        kotlin.b.b(obj);
        i = i4;
        context2 = context4;
        z3 = z4;
        jVar2 = jVar3;
        Context context5 = context2;
        if (z3) {
            AppLovinPrivacySettings.setHasUserConsent(false);
        } else {
            AppLovinPrivacySettings.setHasUserConsent(false);
        }
        if (myobfuscated.b6.k.P()) {
            settings.setVerboseLogging(true);
            settings.setShouldFailAdDisplayIfDontKeepActivitiesIsEnabled(false);
        }
        aVar = (myobfuscated.p695cT.a) aVarN;
        if (!((Boolean) aVar.d("applovin_debug_mode", myobfuscated.Ik0.e.a(false))).booleanValue()) {
            settings.setExtraParameter("run_in_release_mode", "true");
        }
        myobfuscated.AV.a aVar4 = new myobfuscated.AV.a("applovinInit");
        myobfuscated.AV.a aVar5 = new myobfuscated.AV.a("applovinCallback");
        aVar4.b();
        AppLovinSdk.getInstance(context5).initialize(appLovinSdkInitializationConfigurationBuild, new myobfuscated.AV.p(context5, aVar, aVar4, aVar5, jVar2, 0));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object e(AppLovinSdkSettings appLovinSdkSettings, ContinuationImpl continuationImpl) {
        MaxSDK$initTermsFlow$1 maxSDK$initTermsFlow$1;
        int i;
        AppLovinTermsAndPrivacyPolicyFlowSettings appLovinTermsAndPrivacyPolicyFlowSettings;
        AppLovinTermsAndPrivacyPolicyFlowSettings appLovinTermsAndPrivacyPolicyFlowSettings2;
        Object obj;
        AppLovinTermsAndPrivacyPolicyFlowSettings appLovinTermsAndPrivacyPolicyFlowSettings3;
        AppLovinTermsAndPrivacyPolicyFlowSettings appLovinTermsAndPrivacyPolicyFlowSettings4;
        if (continuationImpl instanceof MaxSDK$initTermsFlow$1) {
            maxSDK$initTermsFlow$1 = (MaxSDK$initTermsFlow$1) continuationImpl;
            int i2 = maxSDK$initTermsFlow$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                maxSDK$initTermsFlow$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                maxSDK$initTermsFlow$1 = new MaxSDK$initTermsFlow$1(this, continuationImpl);
            }
        } else {
            maxSDK$initTermsFlow$1 = new MaxSDK$initTermsFlow$1(this, continuationImpl);
        }
        Object objB = maxSDK$initTermsFlow$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = maxSDK$initTermsFlow$1.label;
        if (i3 == 0) {
            kotlin.b.b(objB);
            AppLovinTermsAndPrivacyPolicyFlowSettings termsAndPrivacyPolicyFlowSettings = appLovinSdkSettings.getTermsAndPrivacyPolicyFlowSettings();
            termsAndPrivacyPolicyFlowSettings.setEnabled(true);
            com.picsart.studio.ads.k kVar = (com.picsart.studio.ads.k) e.getValue();
            maxSDK$initTermsFlow$1.L$0 = null;
            maxSDK$initTermsFlow$1.L$1 = termsAndPrivacyPolicyFlowSettings;
            maxSDK$initTermsFlow$1.L$2 = termsAndPrivacyPolicyFlowSettings;
            maxSDK$initTermsFlow$1.L$3 = termsAndPrivacyPolicyFlowSettings;
            i = 0;
            maxSDK$initTermsFlow$1.I$0 = 0;
            maxSDK$initTermsFlow$1.label = 1;
            Object objA = kVar.a(maxSDK$initTermsFlow$1);
            if (objA != coroutineSingletonsO) {
                appLovinTermsAndPrivacyPolicyFlowSettings = termsAndPrivacyPolicyFlowSettings;
                appLovinTermsAndPrivacyPolicyFlowSettings2 = appLovinTermsAndPrivacyPolicyFlowSettings;
                obj = objA;
                appLovinTermsAndPrivacyPolicyFlowSettings3 = appLovinTermsAndPrivacyPolicyFlowSettings2;
            }
            return coroutineSingletonsO;
        }
        if (i3 == 1) {
            int i4 = maxSDK$initTermsFlow$1.I$0;
            AppLovinTermsAndPrivacyPolicyFlowSettings appLovinTermsAndPrivacyPolicyFlowSettings5 = (AppLovinTermsAndPrivacyPolicyFlowSettings) maxSDK$initTermsFlow$1.L$3;
            AppLovinTermsAndPrivacyPolicyFlowSettings appLovinTermsAndPrivacyPolicyFlowSettings6 = (AppLovinTermsAndPrivacyPolicyFlowSettings) maxSDK$initTermsFlow$1.L$2;
            appLovinTermsAndPrivacyPolicyFlowSettings2 = (AppLovinTermsAndPrivacyPolicyFlowSettings) maxSDK$initTermsFlow$1.L$1;
            kotlin.b.b(objB);
            i = i4;
            appLovinTermsAndPrivacyPolicyFlowSettings3 = appLovinTermsAndPrivacyPolicyFlowSettings6;
            appLovinTermsAndPrivacyPolicyFlowSettings = appLovinTermsAndPrivacyPolicyFlowSettings5;
            obj = objB;
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            appLovinTermsAndPrivacyPolicyFlowSettings3 = (AppLovinTermsAndPrivacyPolicyFlowSettings) maxSDK$initTermsFlow$1.L$3;
            appLovinTermsAndPrivacyPolicyFlowSettings4 = (AppLovinTermsAndPrivacyPolicyFlowSettings) maxSDK$initTermsFlow$1.L$2;
            kotlin.b.b(objB);
        }
        appLovinTermsAndPrivacyPolicyFlowSettings3.setTermsOfServiceUri(Uri.parse((String) objB));
        if (p.a.t()) {
            appLovinTermsAndPrivacyPolicyFlowSettings4.setDebugUserGeography(AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR);
            myobfuscated.p1213k0.j.y("debug geo: ", appLovinTermsAndPrivacyPolicyFlowSettings4.getDebugUserGeography().name(), "max_applovin");
        }
        return w.a;
        appLovinTermsAndPrivacyPolicyFlowSettings.setPrivacyPolicyUri(Uri.parse((String) obj));
        com.picsart.studio.ads.k kVar2 = (com.picsart.studio.ads.k) e.getValue();
        maxSDK$initTermsFlow$1.L$0 = null;
        maxSDK$initTermsFlow$1.L$1 = appLovinTermsAndPrivacyPolicyFlowSettings2;
        maxSDK$initTermsFlow$1.L$2 = appLovinTermsAndPrivacyPolicyFlowSettings3;
        maxSDK$initTermsFlow$1.L$3 = appLovinTermsAndPrivacyPolicyFlowSettings3;
        maxSDK$initTermsFlow$1.I$0 = i;
        maxSDK$initTermsFlow$1.label = 2;
        objB = kVar2.b(maxSDK$initTermsFlow$1);
        if (objB != coroutineSingletonsO) {
            appLovinTermsAndPrivacyPolicyFlowSettings4 = appLovinTermsAndPrivacyPolicyFlowSettings3;
            appLovinTermsAndPrivacyPolicyFlowSettings3.setTermsOfServiceUri(Uri.parse((String) objB));
            if (p.a.t()) {
                appLovinTermsAndPrivacyPolicyFlowSettings4.setDebugUserGeography(AppLovinSdkConfiguration.ConsentFlowUserGeography.GDPR);
                myobfuscated.p1213k0.j.y("debug geo: ", appLovinTermsAndPrivacyPolicyFlowSettings4.getDebugUserGeography().name(), "max_applovin");
            }
            return w.a;
        }
        return coroutineSingletonsO;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }

    @Override // myobfuscated.BV.a
    public final int getPriority() {
        return d;
    }
}
