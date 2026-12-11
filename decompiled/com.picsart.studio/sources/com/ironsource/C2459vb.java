package com.ironsource;

import android.content.Context;
import android.view.Choreographer;
import com.ironsource.C2459vb;
import com.ironsource.environment.thread.IronSourceThreadManager;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBaseInterface;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.mediation.LevelPlay;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.Lambda;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.vb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2459vb {
    private final C2403s9 a = new C2403s9();

    /* JADX INFO: renamed from: com.ironsource.vb$a */
    public static final class a extends AbstractRunnableC2265ke {
        final /* synthetic */ Runnable b;

        public a(Runnable runnable) {
            this.b = runnable;
        }

        @Override // com.ironsource.AbstractRunnableC2265ke
        public void a() {
            this.b.run();
        }
    }

    /* JADX INFO: renamed from: com.ironsource.vb$b */
    public static final class b extends Lambda implements myobfuscated.Qk0.c {
        public static final b a = new b();

        public b() {
            super(1);
        }

        @Override // myobfuscated.Qk0.c
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public final CharSequence invoke(Map.Entry<String, Boolean> entry) {
            myobfuscated.Rk0.j.j(entry, "<name for destructuring parameter 0>");
            return entry.getKey() + X3.j.b + entry.getValue().booleanValue();
        }
    }

    private final String a(String str, long j) {
        return "responseOrigin=" + str + ";delayTimeAfterInitProcess=" + j;
    }

    public static /* synthetic */ void a(C2459vb c2459vb, long j, Ve.a aVar, long j2, JSONObject jSONObject, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: sendInitSuccessEvent");
        }
        if ((i & 8) != 0) {
            jSONObject = new JSONObject();
        }
        c2459vb.a(j, aVar, j2, jSONObject);
    }

    public static /* synthetic */ void a(C2459vb c2459vb, C2355pe c2355pe, long j, JSONObject jSONObject, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: sendInitFailedEvent");
        }
        if ((i & 4) != 0) {
            jSONObject = new JSONObject();
        }
        c2459vb.a(c2355pe, j, jSONObject);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2459vb c2459vb, Runnable runnable) {
        myobfuscated.Rk0.j.j(c2459vb, "this$0");
        myobfuscated.Rk0.j.j(runnable, "$runnable");
        c2459vb.a.a(runnable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2459vb c2459vb, Runnable runnable, long j) {
        myobfuscated.Rk0.j.j(c2459vb, "this$0");
        myobfuscated.Rk0.j.j(runnable, "$runnable");
        c2459vb.a(runnable);
    }

    public static /* synthetic */ void a(C2459vb c2459vb, Runnable runnable, long j, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: postOnUIThread");
        }
        if ((i & 2) != 0) {
            j = 0;
        }
        c2459vb.a(runnable, j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void b(final C2459vb c2459vb, final Runnable runnable) {
        myobfuscated.Rk0.j.j(c2459vb, "this$0");
        myobfuscated.Rk0.j.j(runnable, "$runnable");
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: myobfuscated.Bj.f0
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                C2459vb.a(this.a, runnable, j);
            }
        });
    }

    public final IronSource.a a(LevelPlay.AdFormat adFormat) {
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        return com.unity3d.mediation.a.a(adFormat);
    }

    public final C2355pe a(C2355pe c2355pe) {
        myobfuscated.Rk0.j.j(c2355pe, C2478wc.a.g);
        int iC = c2355pe.c();
        if (iC != 2070) {
            return iC != 2110 ? c2355pe : new C2355pe(c2355pe.c(), IronSourceConstants.FALSE_AVAILABILITY_REASON_BAD_REQUEST);
        }
        return new C2355pe(c2355pe.c(), "noServerResponse");
    }

    public final void a(long j, Ve.a aVar, long j2, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(aVar, "responseOrigin");
        myobfuscated.Rk0.j.j(jSONObject, "data");
        try {
            jSONObject.put("isMultipleAdUnits", 1);
            jSONObject.put(IronSourceConstants.EVENTS_DURATION, j);
            String strB = aVar.b();
            myobfuscated.Rk0.j.i(strB, "responseOrigin.value");
            jSONObject.put(IronSourceConstants.EVENTS_EXT1, a(strB, j2));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
        If.a(EnumC2507y5.SDK_INIT_SUCCESS, jSONObject);
    }

    public final void a(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        C2368q9.a aVar = C2368q9.a;
        Context applicationContext = context.getApplicationContext();
        myobfuscated.Rk0.j.i(applicationContext, "context.applicationContext");
        aVar.a(applicationContext);
    }

    public final void a(C2355pe c2355pe, long j, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(c2355pe, C2478wc.a.g);
        myobfuscated.Rk0.j.j(jSONObject, "data");
        try {
            jSONObject.put(IronSourceConstants.EVENTS_ERROR_CODE, c2355pe.c());
            jSONObject.put("reason", c2355pe.d());
            jSONObject.put("isMultipleAdUnits", 1);
            jSONObject.put(IronSourceConstants.EVENTS_DURATION, j);
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
        }
        If.a(EnumC2507y5.SDK_INIT_FAILED, jSONObject);
    }

    public final void a(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "runnable");
        a(this, new myobfuscated.p040Bj.e0(this, runnable, 0), 0L, 2, null);
    }

    public final void a(Runnable runnable, long j) {
        myobfuscated.Rk0.j.j(runnable, "runnable");
        IronSourceThreadManager.INSTANCE.postOnUiThreadTask(new a(runnable), j);
    }

    public final void a(String str, int i, String str2) throws JSONException {
        myobfuscated.Rk0.j.j(str, "adUnitId");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(IronSourceConstants.EVENTS_ERROR_CODE, i);
        jSONObject.putOpt("reason", str2);
        jSONObject.put("mediationAdUnitId", str);
        jSONObject.put("isMultipleAdUnits", 1);
        If.a(EnumC2507y5.TROUBLESHOOTING_AD_UNIT_CAPPING_PARSE_ERROR, jSONObject);
    }

    public final void a(String str, LevelPlay.AdFormat adFormat, int i, String str2) throws JSONException {
        myobfuscated.Rk0.j.j(str, "placementName");
        myobfuscated.Rk0.j.j(adFormat, "adFormat");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(IronSourceConstants.EVENTS_ERROR_CODE, i);
        jSONObject.putOpt("reason", str2);
        jSONObject.put("placement", str);
        jSONObject.put(Wa.f, adFormat.getValue());
        jSONObject.put("adf", If.c(com.unity3d.mediation.a.a(adFormat)));
        jSONObject.put("isMultipleAdUnits", 1);
        If.a(EnumC2507y5.TROUBLESHOOTING_PLACEMENT_CAPPING_PARSE_ERROR, jSONObject);
    }

    public final void a(Map<String, Boolean> map) {
        myobfuscated.Rk0.j.j(map, "networkConsents");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(IronSourceConstants.EVENTS_EXT1, myobfuscated.Dk0.u.X0(map.entrySet(), ";", null, null, b.a, 30));
        If.a(EnumC2507y5.GDPR_CONSENTS, jSONObject);
    }

    public final void a(boolean z) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(IronSourceConstants.EVENTS_EXT1, String.valueOf(z));
        If.a(EnumC2507y5.SET_CCPA, jSONObject);
    }

    public final boolean a(AdapterBaseInterface adapterBaseInterface, IronSource.a aVar, String str) {
        myobfuscated.Rk0.j.j(adapterBaseInterface, "networkAdapter");
        myobfuscated.Rk0.j.j(aVar, "adFormat");
        myobfuscated.Rk0.j.j(str, "providerName");
        return If.a(adapterBaseInterface, aVar, str);
    }

    public final IronSource.a[] a(LevelPlay.AdFormat... adFormatArr) {
        myobfuscated.Rk0.j.j(adFormatArr, "adFormats");
        ArrayList arrayList = new ArrayList();
        for (LevelPlay.AdFormat adFormat : adFormatArr) {
            arrayList.add(a(adFormat));
        }
        return (IronSource.a[]) arrayList.toArray(new IronSource.a[0]);
    }

    public final C2355pe b(C2355pe c2355pe) {
        myobfuscated.Rk0.j.j(c2355pe, C2478wc.a.g);
        return c2355pe.c() == 2080 ? new C2355pe(c2355pe.c(), "serverResponseIsNotValid") : c2355pe;
    }

    public final void b(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "runnable");
        a(this, new myobfuscated.p040Bj.e0(this, runnable, 1), 0L, 2, null);
    }

    public final void b(String str, int i, String str2) throws JSONException {
        myobfuscated.Rk0.j.j(str, "adUnitId");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(IronSourceConstants.EVENTS_ERROR_CODE, i);
        jSONObject.putOpt("reason", str2);
        jSONObject.put("mediationAdUnitId", str);
        jSONObject.put("isMultipleAdUnits", 1);
        If.a(EnumC2507y5.TROUBLESHOOTING_AD_UNIT_REWARD_PARSE_ERROR, jSONObject);
    }

    public final void b(boolean z) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(IronSourceConstants.EVENTS_EXT1, String.valueOf(z));
        If.a(EnumC2507y5.SET_COPPA, jSONObject);
    }

    public final void c(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "runnable");
        this.a.a(runnable);
    }

    public final void d(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "callback");
        IronSourceThreadManager.postOnUiThreadTask$default(IronSourceThreadManager.INSTANCE, runnable, 0L, 2, null);
    }
}
