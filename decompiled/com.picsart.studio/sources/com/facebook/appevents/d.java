package com.facebook.appevents;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Process;
import android.preference.PreferenceManager;
import androidx.media3.exoplayer.ExoPlayer;
import com.amazon.device.ads.DtbDeviceRegistration;
import com.facebook.internal.B;
import com.facebook.internal.C1256d;
import com.facebook.internal.F;
import com.facebook.internal.FeatureManager$Feature;
import com.facebook.internal.I;
import com.facebook.y;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import com.inmobi.media.E3;
import com.inmobi.media.F5;
import com.ironsource.Xa;
import com.picsart.editor.ui.offboarding.ShareFeedbackFragment;
import com.picsart.sidmanager.OriginalPage;
import com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment;
import com.picsart.studio.editor.tool.fit.FitFragment;
import com.tiktok.appevents.TTAppEventStorage;
import com.tiktok.appevents.TTCrashHandler;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.AnalyticsClient;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.L3.z;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    private final void a() {
    }

    private final void b() {
    }

    /* JADX WARN: Code duplicated, block: B:67:0x00c0 A[Catch: all -> 0x008a, Exception -> 0x00e8, TryCatch #12 {Exception -> 0x00e8, all -> 0x008a, blocks: (B:42:0x006d, B:44:0x007d, B:47:0x0084, B:51:0x0091, B:53:0x009d, B:55:0x00a3, B:71:0x00de, B:66:0x00bd, B:67:0x00c0, B:70:0x00c7, B:50:0x008c), top: B:248:0x006d }] */
    /* JADX WARN: Code duplicated, block: B:69:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c7 A[Catch: all -> 0x008a, Exception -> 0x00e8, TryCatch #12 {Exception -> 0x00e8, all -> 0x008a, blocks: (B:42:0x006d, B:44:0x007d, B:47:0x0084, B:51:0x0091, B:53:0x009d, B:55:0x00a3, B:71:0x00de, B:66:0x00bd, B:67:0x00c0, B:70:0x00c7, B:50:0x008c), top: B:248:0x006d }] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        myobfuscated.p638bd.n nVar;
        Class clsB;
        Set setH = null;
        setH = null;
        arrayListA = null;
        arrayListA = null;
        cVar = null;
        cVar = null;
        myobfuscated.L20.c cVar = null;
        ArrayList arrayListA = null;
        ArrayList arrayListA2 = null;
        switch (this.a) {
            case 0:
                e.a();
                return;
            case 1:
                if (myobfuscated.p2201xe.a.b(m.class)) {
                    return;
                }
                try {
                    n.d(m.a);
                    m.a = new myobfuscated.Kg0.e();
                    return;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(m.class, th);
                    return;
                }
            case 2:
                HashSet hashSet = new HashSet();
                myobfuscated.Kg0.e eVar = m.a;
                if (!myobfuscated.p2201xe.a.b(m.class)) {
                    try {
                        setH = m.a.h();
                    } catch (Throwable th2) {
                        myobfuscated.p2201xe.a.a(m.class, th2);
                    }
                    break;
                }
                Iterator it = setH.iterator();
                while (it.hasNext()) {
                    hashSet.add(((AccessTokenAppIdPair) it.next()).getApplicationId());
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    I.k((String) it2.next(), true);
                }
                return;
            case 3:
                return;
            case 4:
                ConcurrentHashMap concurrentHashMap = myobfuscated.Od.d.d;
                float andSet = myobfuscated.Od.d.a.getAndSet(0);
                float andSet2 = myobfuscated.Od.d.b.getAndSet(0);
                float andSet3 = myobfuscated.Od.d.c.getAndSet(0);
                float f = andSet + andSet2 + andSet3;
                if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    float f2 = andSet / f;
                    float f3 = andSet3 / f;
                    if (andSet2 / f > 0.25f || f3 > 0.1f) {
                        for (Map.Entry entry : concurrentHashMap.entrySet()) {
                            myobfuscated.Od.d.a((myobfuscated.Md.e) entry.getKey(), -((Number) entry.getValue()).intValue());
                        }
                    } else if (f2 > 0.98f) {
                        for (Map.Entry entry2 : concurrentHashMap.entrySet()) {
                            myobfuscated.Od.d.a((myobfuscated.Md.e) entry2.getKey(), ((Number) entry2.getValue()).intValue());
                        }
                    }
                    concurrentHashMap.clear();
                }
                ((Handler) myobfuscated.Od.d.e.getValue()).postDelayed(myobfuscated.Od.d.f, ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS);
                return;
            case 5:
                long jCurrentTimeMillis = System.currentTimeMillis() - Xa.s;
                ConcurrentHashMap concurrentHashMap2 = myobfuscated.Od.h.d;
                Date date = new Date(jCurrentTimeMillis);
                ConcurrentHashMap concurrentHashMap3 = myobfuscated.Od.h.d;
                synchronized (concurrentHashMap3) {
                    try {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry3 : concurrentHashMap3.entrySet()) {
                            if (((myobfuscated.Od.i) entry3.getValue()).b.compareTo(date) < 0) {
                                linkedHashMap.put(entry3.getKey(), entry3.getValue());
                            }
                        }
                        for (Map.Entry entry4 : linkedHashMap.entrySet()) {
                            myobfuscated.Od.g gVar = ((myobfuscated.Od.i) entry4.getValue()).a;
                            ConcurrentHashMap concurrentHashMap4 = gVar.f;
                            Collection collectionValues = concurrentHashMap4.values();
                            myobfuscated.Rk0.j.i(collectionValues, "<get-values>(...)");
                            Iterator it3 = collectionValues.iterator();
                            while (it3.hasNext()) {
                                ((myobfuscated.Od.f) it3.next()).a.close();
                            }
                            concurrentHashMap4.clear();
                            gVar.j = -1;
                            myobfuscated.Od.h.d.remove(entry4.getKey());
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                ((Handler) myobfuscated.Od.d.e.getValue()).postDelayed(myobfuscated.Od.d.g, Xa.s);
                return;
            case 6:
                return;
            case 7:
                if (myobfuscated.p2201xe.a.b(myobfuscated.Tc.a.class)) {
                    return;
                }
                try {
                    C1256d c1256dG = myobfuscated.Eg0.g.G(y.a());
                    if ((c1256dG != null && c1256dG.e) == true) {
                        return;
                    }
                    myobfuscated.Tc.a aVar = myobfuscated.Tc.a.a;
                    if (!myobfuscated.p2201xe.a.b(aVar)) {
                        try {
                            F fK = I.k(y.b(), false);
                            if (fK != null && (str = fK.k) != null) {
                                CopyOnWriteArraySet copyOnWriteArraySet = myobfuscated.Tc.c.d;
                                try {
                                    myobfuscated.Tc.c.a().clear();
                                    myobfuscated.RV.b.r(new JSONObject(str));
                                    break;
                                } catch (JSONException unused) {
                                }
                            }
                        } catch (Throwable th4) {
                            myobfuscated.p2201xe.a.a(aVar, th4);
                        }
                    }
                    myobfuscated.Tc.a.b = true;
                    return;
                } catch (Throwable th5) {
                    myobfuscated.p2201xe.a.a(myobfuscated.Tc.a.class, th5);
                    return;
                }
            case 8:
                AnalyticsClient.a();
                return;
            case 9:
                Context contextA = y.a();
                ArrayList arrayListF = myobfuscated.p638bd.n.f(contextA, myobfuscated.p638bd.d.g);
                if (arrayListF.isEmpty()) {
                    Object obj = myobfuscated.p638bd.d.g;
                    if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.n.class)) {
                        try {
                            arrayListA2 = (obj != null && (clsB = (nVar = myobfuscated.p638bd.n.a).b(contextA, "com.android.vending.billing.IInAppBillingService")) != null && nVar.c(clsB, "getPurchaseHistory") != null) ? nVar.a(nVar.d(contextA, obj)) : new ArrayList();
                        } catch (Throwable th6) {
                            myobfuscated.p2201xe.a.a(myobfuscated.p638bd.n.class, th6);
                        }
                    }
                    arrayListF = arrayListA2;
                    break;
                }
                myobfuscated.p638bd.d.a(contextA, arrayListF, false);
                return;
            case 10:
                Context contextA2 = y.a();
                myobfuscated.p638bd.d.a(contextA2, myobfuscated.p638bd.n.f(contextA2, myobfuscated.p638bd.d.g), false);
                Object obj2 = myobfuscated.p638bd.d.g;
                if (!myobfuscated.p2201xe.a.b(myobfuscated.p638bd.n.class)) {
                    try {
                        myobfuscated.p638bd.n nVar2 = myobfuscated.p638bd.n.a;
                        arrayListA = nVar2.a(nVar2.e(contextA2, obj2, "subs"));
                    } catch (Throwable th7) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p638bd.n.class, th7);
                    }
                    break;
                }
                myobfuscated.p638bd.d.a(contextA2, arrayListA, true);
                return;
            case 11:
                myobfuscated.p621bM.f fVar = AIReplaceToolFragment.s0;
                return;
            case 12:
                int i = AlarmManagerSchedulerBroadcastReceiver.a;
                return;
            case 13:
                myobfuscated.p638bd.q.d();
                return;
            case 14:
                if (myobfuscated.p778dd.c.g == null) {
                    SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(y.a());
                    long j = defaultSharedPreferences.getLong("com.facebook.appevents.SessionInfo.sessionStartTime", 0L);
                    long j2 = defaultSharedPreferences.getLong("com.facebook.appevents.SessionInfo.sessionEndTime", 0L);
                    String string = defaultSharedPreferences.getString("com.facebook.appevents.SessionInfo.sessionId", null);
                    if (j != 0 && j2 != 0 && string != null) {
                        myobfuscated.L20.c cVar2 = new myobfuscated.L20.c(Long.valueOf(j), Long.valueOf(j2));
                        cVar2.a = defaultSharedPreferences.getInt("com.facebook.appevents.SessionInfo.interruptionCount", 0);
                        SharedPreferences defaultSharedPreferences2 = PreferenceManager.getDefaultSharedPreferences(y.a());
                        cVar2.f = defaultSharedPreferences2.contains("com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage") ? new z(defaultSharedPreferences2.getString("com.facebook.appevents.SourceApplicationInfo.callingApplicationPackage", null), defaultSharedPreferences2.getBoolean("com.facebook.appevents.SourceApplicationInfo.openedByApplink", false)) : null;
                        cVar2.e = Long.valueOf(System.currentTimeMillis());
                        UUID uuidFromString = UUID.fromString(string);
                        myobfuscated.Rk0.j.i(uuidFromString, "fromString(sessionIDStr)");
                        cVar2.d = uuidFromString;
                        cVar = cVar2;
                    }
                    myobfuscated.p778dd.c.g = cVar;
                    return;
                }
                return;
            case 15:
                myobfuscated.p845ed.g gVar2 = myobfuscated.p845ed.g.a;
                if (myobfuscated.p2201xe.a.b(myobfuscated.p845ed.g.class)) {
                    return;
                }
                try {
                    SharedPreferences sharedPreferences = y.a().getSharedPreferences("com.facebook.internal.MODEL_STORE", 0);
                    String string2 = sharedPreferences.getString("models", null);
                    JSONObject jSONObject = (string2 == null || string2.length() == 0) ? new JSONObject() : new JSONObject(string2);
                    long j3 = sharedPreferences.getLong("model_request_timestamp", 0L);
                    if (!B.b(FeatureManager$Feature.ModelRequest) || jSONObject.length() == 0 || myobfuscated.p2201xe.a.b(gVar2) || j3 == 0) {
                        jSONObject = gVar2.c();
                        if (jSONObject == null) {
                            return;
                        } else {
                            sharedPreferences.edit().putString("models", jSONObject.toString()).putLong("model_request_timestamp", System.currentTimeMillis()).apply();
                        }
                    } else {
                        try {
                            if (System.currentTimeMillis() - j3 >= 259200000) {
                                jSONObject = gVar2.c();
                                if (jSONObject == null) {
                                    return;
                                } else {
                                    sharedPreferences.edit().putString("models", jSONObject.toString()).putLong("model_request_timestamp", System.currentTimeMillis()).apply();
                                }
                            }
                        } catch (Throwable th8) {
                            myobfuscated.p2201xe.a.a(gVar2, th8);
                        }
                    }
                    gVar2.a(jSONObject);
                    gVar2.b();
                    return;
                } catch (Exception unused2) {
                    return;
                } catch (Throwable th9) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p845ed.g.class, th9);
                    return;
                }
            case 16:
                Process.killProcess(Process.myPid());
                return;
            case 17:
                if (myobfuscated.p2201xe.a.b(myobfuscated.p1054hd.d.class)) {
                    return;
                }
                try {
                    AtomicBoolean atomicBoolean = myobfuscated.p1054hd.d.b;
                    if (atomicBoolean.get()) {
                        return;
                    }
                    atomicBoolean.set(true);
                    myobfuscated.p1054hd.d.a.b();
                    return;
                } catch (Throwable th10) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p1054hd.d.class, th10);
                    return;
                }
            case 18:
                myobfuscated.p1359lz.e eVar2 = ShareFeedbackFragment.D0;
                return;
            case 19:
                DtbDeviceRegistration.lambda$verifyRegistration$0();
                return;
            case 20:
                myobfuscated.UT.c.d(OriginalPage.HASHTAG_DISCOVERY);
                return;
            case 21:
                myobfuscated.Yk0.p[] pVarArr = FitFragment.A1;
                return;
            case 22:
                return;
            case 23:
                TTAppEventStorage.persist(null);
                return;
            case 24:
                TTCrashHandler.persistToFile();
                return;
            case 25:
                HashMap map = com.picsart.studio.ads.c.p;
                return;
            case 26:
                E3.a();
                return;
            case 27:
                F5.H();
                return;
            case 28:
                F5.F();
                return;
            default:
                F5.N();
                return;
        }
    }
}
