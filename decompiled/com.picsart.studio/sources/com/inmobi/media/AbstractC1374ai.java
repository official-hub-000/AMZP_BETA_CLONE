package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.CrashConfig;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.core.device.MimeTypes;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.PhantomReference;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import myobfuscated.p2280yj.C5707f;
import myobfuscated.p2280yj.RunnableC5708g;
import myobfuscated.p791dl0.AbstractC4256m;
import org.json.JSONException;

/* JADX INFO: renamed from: com.inmobi.media.ai, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1374ai {
    public static Wb b;
    public static final Nb a = Nb.ERROR;
    public static final AtomicBoolean c = new AtomicBoolean(false);
    public static final Zh d = new Zh();
    public static final ReentrantLock e = new ReentrantLock();
    public static final myobfuscated.Qk0.c f = new C5707f(1);
    public static final ReferenceQueue g = new ReferenceQueue();
    public static final ConcurrentHashMap h = new ConcurrentHashMap();
    public static final AtomicBoolean i = new AtomicBoolean(false);

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static Nb a(String str, String str2, TelemetryConfig.LoggingConfig loggingConfig) {
        switch (str.hashCode()) {
            case -1396342996:
                if (str.equals("banner")) {
                    return myobfuscated.Rk0.j.e(str2, "AB") ? Ob.a(loggingConfig.getBanner().getAb().getLogLevel()) : Ob.a(loggingConfig.getBanner().getNonAb().getLogLevel());
                }
                break;
            case -1052618729:
                if (str.equals(IronSourceConstants.EVENTS_NATIVE)) {
                    return myobfuscated.Rk0.j.e(str2, "AB") ? Ob.a(loggingConfig.getNative().getAb().getLogLevel()) : Ob.a(loggingConfig.getNative().getNonAb().getLogLevel());
                }
                break;
            case -171121434:
                if (str.equals("intNative")) {
                    return myobfuscated.Rk0.j.e(str2, "AB") ? Ob.a(loggingConfig.getInt_native().getAb().getLogLevel()) : Ob.a(loggingConfig.getInt_native().getNonAb().getLogLevel());
                }
                break;
            case 93166550:
                if (str.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                    return Ob.a(loggingConfig.getAudio().getNonAb().getLogLevel());
                }
                break;
            case 1957200954:
                if (str.equals("intHtml")) {
                    return myobfuscated.Rk0.j.e(str2, "AB") ? Ob.a(loggingConfig.getInt_html().getAb().getLogLevel()) : Ob.a(loggingConfig.getInt_html().getNonAb().getLogLevel());
                }
                break;
            case 1966366787:
                if (str.equals("getToken")) {
                    return Ob.a(loggingConfig.getGetToken().getLogLevel());
                }
                break;
        }
        return a;
    }

    public static C1986y9 a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "logType");
        myobfuscated.Rk0.j.j(str2, "placementType");
        Context context = AbstractC1504fj.a;
        if (context != null) {
            try {
                b();
                TelemetryConfig.LoggingConfig loggingConfig = ((TelemetryConfig) AbstractC1515g4.a.a(TelemetryConfig.class)).getLoggingConfig();
                double dB = b(str, str2, loggingConfig);
                Nb nbA = a(str, str2, loggingConfig);
                boolean z = !loggingConfig.getEnabled();
                long expiry = loggingConfig.getExpiry() * ((long) 1000);
                int maxNoOfEntries = loggingConfig.getMaxNoOfEntries();
                myobfuscated.Rk0.j.j(nbA, "logLevel");
                return new C1986y9(context, dB, nbA, z, maxNoOfEntries, expiry);
            } catch (Exception e2) {
                myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
                AbstractC1856t9.a(e2);
            }
        }
        return null;
    }

    public static final myobfuscated.Ck0.w a(N2 n2) throws JSONException {
        myobfuscated.Rk0.j.j(n2, "it");
        int i2 = n2.a;
        if (i2 != 1 && i2 != 2) {
            switch (i2) {
                case 150:
                case 151:
                case 152:
                    Map map = n2.c;
                    if (map != null && map.containsKey("data")) {
                        Object obj = n2.c.get("data");
                        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type com.inmobi.commons.core.incident.IncidentEvent");
                        a((C1392ba) obj);
                    }
                    break;
            }
        } else {
            a(i2);
            c.set(false);
            ((Kc) AbstractC1504fj.e.getValue()).a(f);
            b = null;
        }
        return myobfuscated.Ck0.w.a;
    }

    public static void a() throws InterruptedException {
        WeakReference weakReference;
        InterfaceC1960x9 interfaceC1960x9;
        Reference referenceRemove = g.remove();
        ConcurrentHashMap concurrentHashMap = h;
        if (myobfuscated.Dk0.u.D0(concurrentHashMap.keySet(), referenceRemove)) {
            Pair pair = (Pair) concurrentHashMap.get(referenceRemove);
            if (pair != null && (weakReference = (WeakReference) pair.getSecond()) != null && (interfaceC1960x9 = (InterfaceC1960x9) weakReference.get()) != null) {
                ((C1986y9) interfaceC1960x9).a("ReferenceTracker", myobfuscated.S6.a.j(pair.getFirst(), " reference ", " reference is GCed."));
            }
            myobfuscated.Rk0.p.c(concurrentHashMap).remove(referenceRemove);
        }
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            if (((WeakReference) ((Pair) entry.getValue()).getSecond()).get() == null) {
                h.remove(entry.getKey());
            }
        }
    }

    public static void a(int i2) throws JSONException {
        CopyOnWriteArrayList copyOnWriteArrayList = B9.a;
        ArrayList<Zi> arrayList = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList2 = Zb.a;
        Iterator it = Yb.a().iterator();
        while (it.hasNext()) {
            arrayList.add(new Zi((Xh) it.next()));
        }
        for (Zi zi : arrayList) {
            Nb nb = Nb.ERROR;
            String str = "SYSTEM SHUTDOWN RECEIVED - " + i2;
            zi.getClass();
            myobfuscated.Rk0.j.j(nb, "logLevel");
            myobfuscated.Rk0.j.j(str, "message");
            zi.a.a(nb, "LOGGER CRASH", str);
            zi.a.b();
        }
        c.set(false);
        ((Kc) AbstractC1504fj.e.getValue()).a(f);
        b = null;
    }

    public static void a(C1392ba c1392ba) throws JSONException {
        myobfuscated.Rk0.j.j(c1392ba, "incident");
        boolean z = c1392ba instanceof C1387b5;
        if (!z && !(c1392ba instanceof C1949wo)) {
            C1774q4 c1774q4 = AbstractC1515g4.a;
            if (((CrashConfig) c1774q4.a(CrashConfig.class)).getAnr().getAppExitReason().getReportToLogs() && (c1392ba instanceof D1)) {
                C1598ja c1598ja = new C1598ja(((CrashConfig) c1774q4.a(CrashConfig.class)).getAnr().getAppExitReason().getIncompleteLogThresholdTime());
                String str = c1392ba.a;
                String str2 = c1392ba.b;
                String str3 = str2 == null ? "" : str2;
                int i2 = ((D1) c1392ba).g;
                long j = c1392ba.c;
                myobfuscated.Rk0.j.j(str, "message");
                myobfuscated.p791dl0.A a2 = AbstractC1497fc.a;
                AbstractC1471ec.a(new C1573ia(c1598ja, j, str, i2, str3, null));
                return;
            }
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = B9.a;
        ArrayList<Zi> arrayList = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList2 = Zb.a;
        Iterator it = Yb.a().iterator();
        while (it.hasNext()) {
            arrayList.add(new Zi((Xh) it.next()));
        }
        for (Zi zi : arrayList) {
            Nb nb = Nb.ERROR;
            String str4 = c1392ba.a;
            long j2 = c1392ba.c;
            String str5 = c1392ba.b;
            if (str5 == null) {
                str5 = "";
            }
            StringBuilder sbR = myobfuscated.p1229k9.d.r(j2, "TYPE - ", str4, ", TIMESTAMP - ");
            sbR.append(", PAYLOAD - ");
            sbR.append(str5);
            String string = sbR.toString();
            zi.getClass();
            myobfuscated.Rk0.j.j(nb, "logLevel");
            myobfuscated.Rk0.j.j(string, "message");
            zi.a.a(nb, "LOGGER CRASH", string);
            if (z) {
                zi.a.b();
            }
        }
    }

    public static void a(Object obj, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(obj, "obj");
        try {
            if (((TelemetryConfig) AbstractC1515g4.a.a(TelemetryConfig.class)).getLoggingConfig().getEnabled()) {
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).a("RemoteLoggerComponent", "starting to track reference of " + obj);
                }
                if (interfaceC1960x9 != null) {
                    h.put(new PhantomReference(obj, g), new Pair(obj.toString(), new WeakReference(interfaceC1960x9)));
                    if (i.getAndSet(true)) {
                        return;
                    }
                    try {
                        AbstractC4256m.G(AbstractC1497fc.a, null, null, new C1394bc(new RunnableC5708g(5), null), 3);
                    } catch (Exception unused) {
                    }
                }
            }
        } catch (Exception e2) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e2);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static double b(String str, String str2, TelemetryConfig.LoggingConfig loggingConfig) {
        switch (str.hashCode()) {
            case -1396342996:
                if (str.equals("banner")) {
                    return myobfuscated.Rk0.j.e(str2, "AB") ? loggingConfig.getBanner().getAb().getSamplePercent() : loggingConfig.getBanner().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case -1052618729:
                if (str.equals(IronSourceConstants.EVENTS_NATIVE)) {
                    return myobfuscated.Rk0.j.e(str2, "AB") ? loggingConfig.getNative().getAb().getSamplePercent() : loggingConfig.getNative().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case -171121434:
                if (str.equals("intNative")) {
                    return myobfuscated.Rk0.j.e(str2, "AB") ? loggingConfig.getInt_native().getAb().getSamplePercent() : loggingConfig.getInt_native().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 93166550:
                if (str.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                    return loggingConfig.getAudio().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 1957200954:
                if (str.equals("intHtml")) {
                    return myobfuscated.Rk0.j.e(str2, "AB") ? loggingConfig.getInt_html().getAb().getSamplePercent() : loggingConfig.getInt_html().getNonAb().getSamplePercent();
                }
                return 0.01d;
            case 1966366787:
                if (str.equals("getToken")) {
                    return loggingConfig.getGetToken().getSamplePercent();
                }
                return 0.01d;
            default:
                return 0.01d;
        }
    }

    public static void b() {
        if (b == null && e.tryLock()) {
            try {
                if (b == null && c.get()) {
                    Context context = AbstractC1504fj.a;
                    if (context != null) {
                        TelemetryConfig.LoggingConfig loggingConfig = ((TelemetryConfig) AbstractC1515g4.a.a(TelemetryConfig.class)).getLoggingConfig();
                        b = new Wb(context, loggingConfig.getLoggingUrl(), loggingConfig.getRetryInterval() * ((long) 1000), loggingConfig.getExpiry(), loggingConfig.getMaxRetries(), loggingConfig.getMaxNoOfEntries());
                    }
                    Wb wb = b;
                    if (wb != null) {
                        B9.a(wb);
                    }
                }
            } finally {
                e.unlock();
            }
        }
    }

    public static final void c() {
        while (c.get()) {
            a();
        }
    }
}
