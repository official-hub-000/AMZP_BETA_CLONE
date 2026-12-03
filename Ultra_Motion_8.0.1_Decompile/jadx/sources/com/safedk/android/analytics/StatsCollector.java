package com.safedk.android.analytics;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import androidx.resourceinspection.annotation.og.qfEYuUHwj;
import com.google.android.gms.internal.ads_identifier.VR.wDgKoYAES;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.t;
import com.safedk.android.analytics.events.BrandSafetyEvent;
import com.safedk.android.analytics.events.RedirectEvent;
import com.safedk.android.analytics.events.base.StatsEvent;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.internal.d;
import com.safedk.android.utils.LinkedHashSetWithItemLimit;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.PersistentConcurrentHashMap;
import com.safedk.android.utils.n;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public class StatsCollector implements com.safedk.android.internal.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile int f65111a = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final String f65112c = "StatsCollector";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f65113d = "SafeDKEvents.";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static StatsCollector f65114e;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static boolean f65115n;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static boolean f65116p = false;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static boolean f65117q = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final Object f65118r = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private SharedPreferences f65123i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private volatile AtomicBoolean f65124j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private StatsReporter f65126l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f65128o;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private PersistentConcurrentHashMap<String, StatsEvent> f65120f = new PersistentConcurrentHashMap<>();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final LinkedHashSetWithItemLimit<String> f65121g = new LinkedHashSetWithItemLimit<>(10);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private Map<String, t> f65122h = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AtomicLong f65119b = new AtomicLong(0);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private AtomicBoolean f65125k = new AtomicBoolean(false);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private final ExecutorService f65127m = Executors.newSingleThreadExecutor();

    /* JADX INFO: loaded from: classes2.dex */
    public enum EventType {
        Network,
        Launch,
        Thread,
        Location,
        CaughtException,
        UserDataAccess,
        ActiveUser,
        BrandSafety,
        AdIntelligenceFill,
        ANR,
        UserSession,
        crash,
        redirect
    }

    private StatsCollector(int i2, boolean z2, int i3, StatsReporter statsReporter, String str) {
        this.f65128o = null;
        this.f65128o = f65113d + str;
        Logger.d(f65112c, "Initializing Stats collector");
        a(i2, z2, statsReporter);
        if (f65115n) {
            com.safedk.android.internal.b.getInstance().registerBackgroundForegroundListener(this);
        }
    }

    private void a(int i2, boolean z2, StatsReporter statsReporter) {
        f65111a = i2;
        this.f65119b.set(n.b(System.currentTimeMillis()));
        this.f65124j = new AtomicBoolean(z2);
        this.f65126l = statsReporter;
    }

    private void a(Context context, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
        this.f65123i = sharedPreferences;
        sharedPreferences.edit().clear().commit();
        Logger.d(f65112c, "Old StatsRepository data cleared");
    }

    public static void a(boolean z2) {
        f65116p = z2;
    }

    public static boolean a() {
        return f65116p;
    }

    private void b(final List<StatsEvent> list) {
        if (f65115n) {
            this.f65127m.execute(new Runnable() { // from class: com.safedk.android.analytics.StatsCollector.2
                @Override // java.lang.Runnable
                public void run() {
                    try {
                        Logger.printFullVerboseLog(StatsCollector.f65112c, "received stats safety event ", list, ", isOnUiThread = ", Boolean.valueOf(n.c()));
                        if (!StatsCollector.this.f65124j.get()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                StatsCollector.this.b((StatsEvent) it.next());
                            }
                            StatsCollector.this.d(false);
                            return;
                        }
                        for (StatsEvent statsEvent : list) {
                            if (!statsEvent.a_() || statsEvent.k().equals(SafeDK.f65005a)) {
                                Logger.d(StatsCollector.f65112c, "Saving bundle to disk : ", statsEvent.toString());
                                StatsCollector.this.b(statsEvent);
                            } else {
                                StatsCollector.this.b(statsEvent);
                                StatsCollector.this.d(true);
                            }
                        }
                    } catch (Throwable th) {
                        Logger.e(StatsCollector.f65112c, "Error adding event: ", th.getMessage(), th);
                        new CrashReporter().caughtException(th);
                    }
                }
            });
        }
    }

    public static void b(boolean z2) {
        synchronized (f65118r) {
            Logger.d(f65112c, "setActiveMode to ", Boolean.valueOf(z2));
            f65115n = z2;
            f65114e = null;
        }
    }

    public static boolean b() {
        return f65117q;
    }

    public static StatsCollector c() {
        StatsCollector statsCollector;
        if (!f65116p && !SafeDK.b()) {
            Logger.d(f65112c, "Reporter thread has not been initialized yet");
            return null;
        }
        synchronized (f65118r) {
            if (f65114e == null) {
                f65114e = new StatsCollector(d.f66788a, com.safedk.android.internal.b.getInstance().isInBackground(), 5000, null, n.a(SafeDK.getInstance().m()));
            }
            statsCollector = f65114e;
        }
        return statsCollector;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(boolean z2) {
        try {
            synchronized (f65118r) {
                if (this.f65120f != null && this.f65120f.size() != 0) {
                    HashSet<StatsEvent> hashSet = new HashSet(this.f65120f.values());
                    Logger.d(f65112c, "sendEvents started, persistImmatureEvents=", Boolean.valueOf(z2), ", isOnUiThread = ", Boolean.valueOf(n.c()));
                    HashSet hashSet2 = new HashSet();
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        StatsEvent statsEvent = (StatsEvent) it.next();
                        Logger.printFullVerboseLog(f65112c, "sendEvents, key=", statsEvent.b(), ", mature=", Boolean.valueOf(statsEvent.a_()), ", event details ", statsEvent.toString());
                        if (!statsEvent.a_()) {
                            hashSet2.add(statsEvent);
                            it.remove();
                        }
                    }
                    if (hashSet.size() > 0) {
                        Logger.d(f65112c, "sendEvents ", hashSet);
                    }
                    k();
                    boolean zIsInBackground = com.safedk.android.internal.b.getInstance().isInBackground();
                    boolean zI = i();
                    Logger.d(f65112c, "foregroundActivity is null? ", Boolean.valueOf(zIsInBackground), ", is background? ", Boolean.valueOf(this.f65124j.get()));
                    ArrayList<Bundle> arrayListA = this.f65126l.a(hashSet);
                    if (arrayListA.size() > 0 && !zI) {
                        ArrayList arrayList = new ArrayList();
                        Iterator<Bundle> it2 = arrayListA.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(it2.next().getString("event_id"));
                        }
                        Logger.d(f65112c, "sendEvents sending the following events (", Integer.valueOf(arrayListA.size()), ") : ", arrayList);
                        this.f65126l.a(arrayListA);
                        for (Bundle bundle : arrayListA) {
                            if (SafeDK.getInstance().A() != null && SafeDK.getInstance().A().i() != null) {
                                Logger.d(f65112c, "eventIds removed ", bundle.getString("event_id"), " found banner eventId = ", Boolean.valueOf(SafeDK.getInstance().A().i().remove(bundle.getString("event_id"))));
                            }
                            if (bundle.containsKey(StatsEvent.f66632z) && bundle.getString(StatsEvent.f66632z).equals("impression")) {
                                Logger.d(f65112c, "sendEvents removing brand safety event  ", bundle.getString("impression_id"));
                                synchronized (f65118r) {
                                    this.f65120f.remove(bundle.getString("impression_id"));
                                }
                            } else if (bundle.containsKey(StatsEvent.f66632z) && bundle.getString(StatsEvent.f66632z).equals(RedirectEvent.f66596b)) {
                                Logger.d(f65112c, qfEYuUHwj.jHNM, RedirectEvent.b(bundle), ", exists ? ", Boolean.valueOf(this.f65120f.containsKey(RedirectEvent.b(bundle))));
                                synchronized (f65118r) {
                                    this.f65120f.remove(RedirectEvent.b(bundle));
                                }
                            } else {
                                Logger.d(f65112c, "sendEvents Cannot remove event from stats repository ", bundle.toString());
                            }
                        }
                        if (SafeDK.getInstance().A() != null) {
                            Logger.d(f65112c, "eventIds remaining : ", SafeDK.getInstance().A().i());
                        }
                    } else if (zI) {
                        Logger.d(f65112c, "sendEvents will not report because the app is in the background");
                    }
                    if (z2) {
                        Logger.d(f65112c, "sendEvents persisting immature events");
                        if (hashSet2.size() > 0) {
                            Logger.d(f65112c, Integer.valueOf(hashSet2.size()), " sendEvents events to save");
                            Iterator it3 = hashSet2.iterator();
                            while (it3.hasNext()) {
                                b((StatsEvent) it3.next());
                            }
                            return;
                        }
                        return;
                    }
                    if (this.f65120f == null || this.f65120f.size() <= 0 || hashSet.size() <= 0) {
                        return;
                    }
                    Logger.d(f65112c, "Before removing stats. repository size = ", Integer.valueOf(this.f65120f.size()), ", events (", Integer.valueOf(hashSet.size()), wDgKoYAES.IfuqQtaxbWz, hashSet.toString());
                    for (StatsEvent statsEvent2 : hashSet) {
                        Logger.d(f65112c, "event key is ", statsEvent2.b());
                        synchronized (f65118r) {
                            this.f65120f.remove(statsEvent2.b(), statsEvent2);
                        }
                        this.f65121g.add(statsEvent2.b());
                    }
                    Logger.d(f65112c, "After removing stats events (", Integer.valueOf(this.f65120f.size()), ") :", this.f65120f);
                    return;
                }
                Logger.d(f65112c, "sendEvents no events to report, skipping");
            }
        } catch (Exception e2) {
            Logger.d(f65112c, "error sending event: ", e2.getMessage(), e2);
            new CrashReporter().caughtException(e2);
        }
    }

    private void k() {
        if (this.f65126l == null) {
            Logger.d(f65112c, "statsReporter is null, initializing");
            StatsReporter.a();
            this.f65126l = StatsReporter.b();
        }
    }

    public ConcurrentHashMap<String, StatsEvent> a(EventType eventType) {
        Set<String> setKeySet;
        ConcurrentHashMap<String, StatsEvent> concurrentHashMap = new ConcurrentHashMap<>();
        synchronized (f65118r) {
            setKeySet = this.f65120f.keySet();
        }
        for (String str : setKeySet) {
            StatsEvent statsEvent = this.f65120f.get(str);
            if (statsEvent != null && statsEvent.a().equals(eventType)) {
                Logger.d(f65112c, "Get events by type adding event with key ", str);
                concurrentHashMap.put(statsEvent.b(), statsEvent);
            }
        }
        return concurrentHashMap;
    }

    public void a(int i2, boolean z2, int i3, StatsReporter statsReporter) {
        a(i2, z2, statsReporter);
        this.f65125k.set(true);
    }

    public void a(StatsEvent statsEvent) {
        b(Collections.singletonList(statsEvent));
    }

    public void a(String str) {
        StatsEvent statsEventRemove;
        k();
        if (str == null) {
            Logger.d(f65112c, "Event key is null, cannot remove from events repository.");
            return;
        }
        synchronized (f65118r) {
            statsEventRemove = this.f65120f.remove(str);
        }
        if (statsEventRemove != null) {
            Logger.d(f65112c, "Event successfully removed from events repository, key=", str);
        } else {
            Logger.d(f65112c, "Event to remove wasn't found in events repository, key=", str);
        }
    }

    public void a(List<StatsEvent> list) {
        b(list);
    }

    public boolean a(String str, String str2) {
        Map<String, t> map = this.f65122h;
        return map != null && map.containsKey(str) && this.f65122h.get(str).c().equals(str2);
    }

    void b(StatsEvent statsEvent) {
        String strB = statsEvent.b();
        k();
        if (strB == null) {
            Logger.d(f65112c, "Event key is null, cannot add to events repository.");
            return;
        }
        if (!this.f65120f.containsKey(strB)) {
            if (this.f65121g.contains(strB)) {
                Logger.d(f65112c, "Event ", strB, " found. Already reported. event = ", statsEvent.d().toString(), ", isOnUiThread = ", Boolean.valueOf(n.c()));
                return;
            }
            synchronized (f65118r) {
                this.f65120f.put(strB, statsEvent);
            }
            Logger.d(f65112c, "Event ", strB, " found. Adding. event = ", statsEvent.d().toString(), ", isOnUiThread = ", Boolean.valueOf(n.c()));
            return;
        }
        StatsEvent statsEvent2 = this.f65120f.get(strB);
        if (statsEvent2 != null) {
            statsEvent2.b(statsEvent);
            synchronized (f65118r) {
                this.f65120f.put(strB, statsEvent2);
            }
            Logger.d(f65112c, "Event ", strB, " found. Aggregating. event = ", statsEvent2.d().toString(), ", isOnUiThread = ", Boolean.valueOf(n.c()));
        }
    }

    public void d() {
        this.f65127m.execute(new Runnable() { // from class: com.safedk.android.analytics.StatsCollector.1
            @Override // java.lang.Runnable
            public void run() {
                PersistentConcurrentHashMap persistentConcurrentHashMap;
                HashSet<StatsEvent> hashSet;
                try {
                    Logger.d(StatsCollector.f65112c, "Attempting to load Stats events from storage.");
                    try {
                        persistentConcurrentHashMap = new PersistentConcurrentHashMap(StatsCollector.this.f65128o);
                    } catch (Throwable th) {
                        Logger.d(StatsCollector.f65112c, "Error loading events from storage file ", StatsCollector.this.f65128o, " : ", th.getMessage());
                        persistentConcurrentHashMap = new PersistentConcurrentHashMap();
                    }
                    ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                    if (StatsCollector.this.f65120f == null || StatsCollector.this.f65120f.size() <= 0) {
                        Logger.d(StatsCollector.f65112c, "Stats repository does not contain previously accumulated events.");
                    } else {
                        synchronized (StatsCollector.f65118r) {
                            concurrentHashMap.putAll(StatsCollector.this.f65120f);
                        }
                        Logger.d(StatsCollector.f65112c, "Stats repository contains ", Integer.valueOf(concurrentHashMap.size()), " items. they will be added to the stored ones.");
                    }
                    for (V v2 : persistentConcurrentHashMap.values()) {
                        if (v2 instanceof BrandSafetyEvent) {
                            BrandSafetyEvent brandSafetyEvent = (BrandSafetyEvent) v2;
                            if (brandSafetyEvent.g() != null && !brandSafetyEvent.g().toLowerCase().endsWith("imp")) {
                                Log.d(StatsCollector.f65112c, "brandSafetyEvent revenue event field check, field nullified,  original value = " + brandSafetyEvent.g());
                                brandSafetyEvent.a((String) null);
                            }
                        }
                    }
                    synchronized (StatsCollector.f65118r) {
                        StatsCollector.this.f65120f = persistentConcurrentHashMap;
                        hashSet = new HashSet(StatsCollector.this.f65120f.values());
                    }
                    Logger.d(StatsCollector.f65112c, Integer.valueOf(StatsCollector.this.f65120f.size()), " events loaded from storage");
                    for (StatsEvent statsEvent : hashSet) {
                        Logger.d(StatsCollector.f65112c, "Setting event maturity, next_session, first_session (", Boolean.valueOf(SafeDK.getInstance().e()), ") for stored event. key ", statsEvent.b() != null ? statsEvent.b() : null);
                        statsEvent.b(true);
                        statsEvent.c(true);
                        statsEvent.a(SafeDK.getInstance().e());
                        if (!TextUtils.isEmpty(StatsCollector.this.f65120f.b())) {
                            Logger.d(StatsCollector.f65112c, "sdk_null_check sc added value", StatsCollector.this.f65120f.b());
                        }
                    }
                    if (concurrentHashMap.size() > 0) {
                        for (StatsEvent statsEvent2 : concurrentHashMap.values()) {
                            Logger.d(StatsCollector.f65112c, "adding previously accumulated event to the stats repository : ", statsEvent2.toString());
                            StatsCollector.this.b(statsEvent2);
                        }
                    }
                    Logger.d(StatsCollector.f65112c, "Completed Loading events from storage. ", Integer.valueOf(StatsCollector.this.f65120f.size()), " items loaded");
                    boolean unused = StatsCollector.f65117q = true;
                    if (StatsCollector.this.f65120f.size() > 0) {
                        Logger.d(StatsCollector.f65112c, Integer.valueOf(StatsCollector.this.f65120f.size()), " event(s) will be reported");
                        StatsCollector.this.d(true);
                    }
                    SafeDK.getInstance().k();
                } catch (Throwable th2) {
                    Logger.d(StatsCollector.f65112c, "Error loading events from storage : ", th2.getMessage(), th2);
                }
            }
        });
    }

    public PersistentConcurrentHashMap<String, StatsEvent> e() {
        return this.f65120f;
    }

    public Map<String, t> f() {
        return this.f65122h;
    }

    @Override // com.safedk.android.internal.a
    public void g() {
        if (f65115n) {
            Logger.d(f65112c, "onBackground started");
            this.f65124j.set(true);
            this.f65127m.execute(new Runnable() { // from class: com.safedk.android.analytics.StatsCollector.3
                @Override // java.lang.Runnable
                public void run() {
                    StatsCollector.this.d(true);
                }
            });
        }
    }

    @Override // com.safedk.android.internal.a
    public void h() {
        if (f65115n) {
            Logger.d(f65112c, "onForeground started");
            this.f65124j.set(false);
            this.f65127m.execute(new Runnable() { // from class: com.safedk.android.analytics.StatsCollector.4
                @Override // java.lang.Runnable
                public void run() {
                    StatsCollector.this.d(true);
                }
            });
        }
    }

    public boolean i() {
        return com.safedk.android.internal.b.getInstance().getForegroundActivity() == null || this.f65124j.get();
    }
}
