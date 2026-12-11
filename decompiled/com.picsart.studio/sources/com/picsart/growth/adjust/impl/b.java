package com.picsart.growth.adjust.impl;

import android.app.ActivityManager;
import android.app.Application;
import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Adjust;
import com.adjust.sdk.AdjustAttribution;
import com.adjust.sdk.AdjustConfig;
import com.adjust.sdk.AdjustSigner;
import com.adjust.sdk.OnAdidReadListener;
import com.adjust.sdk.OnAttributionReadListener;
import com.adjust.sdk.sig.C1231r;
import com.picsart.model.exception.PicsArtCrashedException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AD.c;
import myobfuscated.CD.e;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.S30.h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;
import myobfuscated.p203Jk.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p2245yD.b {
    public static final List h = l.P("adjust.net.in", "adjust.com");
    public final myobfuscated.p203Jk.a a;
    public final com.picsart.growth.adjust.impl.config.a b;
    public final myobfuscated.p2245yD.a c;
    public final com.picsart.growth.adjust.impl.attribution.a d;
    public final com.picsart.growth.adjust.impl.deeplink.a e;
    public final e f;
    public final AtomicBoolean g = new AtomicBoolean(false);

    public b(myobfuscated.p203Jk.a aVar, com.picsart.growth.adjust.impl.config.a aVar2, myobfuscated.p2245yD.a aVar3, com.picsart.growth.adjust.impl.attribution.a aVar4, com.picsart.growth.adjust.impl.deeplink.a aVar5, e eVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
        this.e = aVar5;
        this.f = eVar;
    }

    public static /* synthetic */ void e(b bVar, String str) {
        bVar.d(str, kotlin.collections.a.a());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Application application, ContinuationImpl continuationImpl) {
        RealAdjustInitManager$init$1 realAdjustInitManager$init$1;
        b bVar;
        if (continuationImpl instanceof RealAdjustInitManager$init$1) {
            realAdjustInitManager$init$1 = (RealAdjustInitManager$init$1) continuationImpl;
            int i = realAdjustInitManager$init$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAdjustInitManager$init$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAdjustInitManager$init$1 = new RealAdjustInitManager$init$1(this, continuationImpl);
            }
        } else {
            realAdjustInitManager$init$1 = new RealAdjustInitManager$init$1(this, continuationImpl);
        }
        Object objB = realAdjustInitManager$init$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realAdjustInitManager$init$1.label;
        w wVar = w.a;
        com.picsart.growth.adjust.impl.config.a aVar = this.b;
        try {
            if (i2 == 0) {
                kotlin.b.b(objB);
                e(this, "adjust_sdk_init_called");
                Iterator it = this.d.b.a.iterator();
                while (it.hasNext()) {
                    ((myobfuscated.ZG.a) it.next()).a();
                }
                realAdjustInitManager$init$1.L$0 = application;
                realAdjustInitManager$init$1.label = 1;
                objB = aVar.b(realAdjustInitManager$init$1);
                if (objB == coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            if (i2 == 1) {
                application = (Application) realAdjustInitManager$init$1.L$0;
                kotlin.b.b(objB);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                application = (Application) realAdjustInitManager$init$1.L$2;
                bVar = (b) realAdjustInitManager$init$1.L$1;
                kotlin.b.b(objB);
            }
            bVar.c(application, ((Boolean) objB).booleanValue());
            return wVar;
            if (!((Boolean) objB).booleanValue()) {
                e(this, "adjust_sdk_disabled");
                return wVar;
            }
            e(this, "adjust_sdk_init_start");
            realAdjustInitManager$init$1.L$0 = null;
            realAdjustInitManager$init$1.L$1 = this;
            realAdjustInitManager$init$1.L$2 = application;
            realAdjustInitManager$init$1.label = 2;
            objB = aVar.c(realAdjustInitManager$init$1);
            if (objB != coroutineSingletonsO) {
                bVar = this;
                bVar.c(application, ((Boolean) objB).booleanValue());
                return wVar;
            }
            return coroutineSingletonsO;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            PicsArtCrashedException picsArtCrashedException = new PicsArtCrashedException("adjust_stk_crash", th);
            myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.f(picsArtCrashedException);
            String message = th.getMessage();
            if (message == null) {
                message = th.getClass().getSimpleName();
            }
            d("adjust_sdk_init_failed", kotlin.collections.a.f(l.o0("error_message", message)));
            return wVar;
        }
    }

    public final void b(String str, String str2) {
        if (str == null || q.Y0(str)) {
            return;
        }
        this.a.a(new d("adjust_id", str));
        d("adjust_id_fetched", kotlin.collections.a.g(l.o0("adjust_id", str), l.o0("source", str2)));
    }

    public final void c(Application application, boolean z) {
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
        int i;
        X x = X.a;
        myobfuscated.Qk0.a aVar = com.picsart.steganography.b.a;
        myobfuscated.p1552oV.b bVar = (myobfuscated.p1552oV.b) com.picsart.steganography.b.a.invoke();
        String strB = new h(bVar.e, bVar.f, "1.1.4.4.1.1").b();
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(Boolean.valueOf(AdjustSigner.isPresent()));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = bool;
        }
        Boolean bool2 = (Boolean) objM1420constructorimpl;
        boolean zBooleanValue = bool2.booleanValue();
        int i2 = 0;
        boolean z2 = strB.length() == 12;
        if (!zBooleanValue || !z2) {
            Pair pairO0 = l.o0("signer_present", bool2);
            Pair pairO1 = l.o0("token_length", Integer.valueOf(strB.length()));
            String[] strArr = Build.SUPPORTED_ABIS;
            j.i(strArr, "SUPPORTED_ABIS");
            String str = (String) t.P0(strArr);
            if (str == null) {
                str = "";
            }
            d("adjust_sdk_init_noop", kotlin.collections.a.g(pairO0, pairO1, l.o0("abi", str)));
            return;
        }
        String str2 = myobfuscated.PV.d.a;
        AdjustConfig adjustConfig = new AdjustConfig(application, strB, AdjustConfig.ENVIRONMENT_PRODUCTION);
        String strH = p.a.h();
        if (q.Y0(strH)) {
            e(this, "adjust_device_id_empty");
        } else {
            adjustConfig.setExternalDeviceId(strH);
        }
        adjustConfig.setOnDeferredDeeplinkResponseListener(new myobfuscated.AD.b(this, i2));
        if (z) {
            adjustConfig.setUrlStrategy(h, true, false);
        }
        adjustConfig.setOnSessionTrackingSucceededListener(new c(this));
        adjustConfig.setOnSessionTrackingFailedListener(new c(this));
        adjustConfig.setOnEventTrackingSucceededListener(new c(this));
        adjustConfig.setOnEventTrackingFailedListener(new c(this));
        adjustConfig.setOnAttributionChangedListener(new C1231r(this.d, 9));
        try {
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            objM1420constructorimpl2 = Result.m1420constructorimpl(Integer.valueOf(runningAppProcessInfo.importance));
        } catch (Throwable th2) {
            objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th2));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl2)) {
            objM1420constructorimpl2 = null;
        }
        Integer num = (Integer) objM1420constructorimpl2;
        Adjust.initSdk(adjustConfig);
        boolean z3 = !q.Y0(strH);
        String str3 = "foreground";
        Pair pairO2 = l.o0("foreground", Boolean.valueOf(num != null && num.intValue() <= 100));
        if (num == null) {
            str3 = "unknown";
            i = 2;
        } else {
            i = 2;
            if (num.intValue() > 100) {
                if (num.intValue() <= 200) {
                    str3 = "visible";
                } else {
                    str3 = num.intValue() <= 300 ? "service" : "background";
                }
            }
        }
        Pair pairO3 = l.o0("process_importance", str3);
        Pair pairO4 = l.o0("signer_present", bool2);
        Pair pairO5 = l.o0("has_external_device_id", Boolean.valueOf(z3));
        Pair pairO6 = l.o0("url_strategy", z ? "india" : "default");
        Pair[] pairArr = new Pair[5];
        pairArr[0] = pairO2;
        pairArr[1] = pairO3;
        pairArr[i] = pairO4;
        pairArr[3] = pairO5;
        pairArr[4] = pairO6;
        d("adjust_sdk_init_completed", kotlin.collections.a.g(pairArr));
        if (num != null && num.intValue() <= 100) {
            AbstractC4256m.G(x, null, null, new RealAdjustInitManager$armSessionOutcomeWatchdog$1(this, null), 3);
        }
        final com.picsart.growth.adjust.impl.attribution.a aVar2 = this.d;
        j.j(application, "application");
        Adjust.getAttributionWithTimeout(application, 60000L, new OnAttributionReadListener() { // from class: myobfuscated.BD.a
            @Override // com.adjust.sdk.OnAttributionReadListener
            public final void onAttributionRead(AdjustAttribution adjustAttribution) {
                com.picsart.growth.adjust.impl.attribution.a aVar3 = aVar2;
                if (adjustAttribution == null) {
                    myobfuscated.S6.a.D("adjust_attribution_timeout", kotlin.collections.a.f(new Pair("timeout_ms", 60000L)), aVar3.a);
                } else {
                    aVar3.c(adjustAttribution, "fetched");
                }
            }
        });
        this.d.b();
        this.e.a();
        if (!q.Y0(strH)) {
            Adjust.addGlobalCallbackParameter("device_id", strH);
        }
        a aVar3 = (a) this.c;
        if (aVar3.g.compareAndSet(false, true)) {
            AbstractC4256m.G(x, J.b, null, new RealAdjustAnalytics$addUserParams$1(aVar3, null), i);
        }
        Adjust.isEnabled(application, new c(this));
        Adjust.getGoogleAdId(application, new c(this));
        Adjust.getAdidWithTimeout(application, 20000L, new OnAdidReadListener() { // from class: myobfuscated.AD.d
            @Override // com.adjust.sdk.OnAdidReadListener
            public final void onAdidRead(String str4) {
                com.picsart.growth.adjust.impl.b bVar2 = this.a;
                if (str4 == null || q.Y0(str4)) {
                    bVar2.d("adjust_id_timeout", kotlin.collections.a.f(l.o0("timeout_ms", 20000L)));
                } else {
                    bVar2.b(str4, "init");
                }
            }
        });
    }

    public final void d(String str, Map map) {
        myobfuscated.S6.a.D(str, map, this.a);
    }
}
