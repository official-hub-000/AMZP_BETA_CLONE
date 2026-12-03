package com.safedk.android.analytics.brandsafety;

import com.safedk.android.analytics.events.MaxEvents;
import com.safedk.android.utils.Logger;

/* JADX INFO: loaded from: classes6.dex */
public class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f66496a = 50;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f66497b = 10;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int f66498c = 30000;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final String f66499d = "MaxEventsManager";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final Object f66500e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static p f66501f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private MaxEvents f66502g = new MaxEvents(50);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private MaxEvents f66503h = new MaxEvents(5);

    private p() {
    }

    public static p a() {
        p pVar;
        synchronized (f66500e) {
            if (f66501f == null) {
                f66501f = new p();
            }
            pVar = f66501f;
        }
        return pVar;
    }

    private synchronized MaxEvents d() {
        MaxEvents maxEvents;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Logger.d(f66499d, "");
        maxEvents = new MaxEvents(50);
        for (com.safedk.android.analytics.events.a aVar : this.f66502g) {
            if (jCurrentTimeMillis - (aVar.c() * 1000) < 30000) {
                Logger.d(f66499d, "getEventFromLastInterval Adding max event ts = ", Long.valueOf(jCurrentTimeMillis), ", ", aVar.toString());
                maxEvents.add(aVar);
            }
        }
        return maxEvents;
    }

    public synchronized MaxEvents a(int i2) {
        MaxEvents maxEvents;
        maxEvents = new MaxEvents(i2);
        for (int size = this.f66502g.size() < 10 ? 0 : this.f66502g.size() - 10; size < this.f66502g.size(); size++) {
            Logger.d(f66499d, "getLastXEvents adding max event index ", Integer.valueOf(size), " ", this.f66502g.get(size).toString());
            maxEvents.add(new com.safedk.android.analytics.events.a(this.f66502g.get(size)));
        }
        return maxEvents;
    }

    public synchronized void a(com.safedk.android.analytics.events.a aVar) {
        this.f66502g.add(aVar);
    }

    public MaxEvents b() {
        MaxEvents maxEventsD = d();
        return maxEventsD.size() >= 10 ? maxEventsD : a(10);
    }

    public void b(com.safedk.android.analytics.events.a aVar) {
        Logger.d(f66499d, "Adding MAX Will display event. #event is ", Integer.valueOf(this.f66503h.size()), ",  maxEvent=", aVar.toString());
        this.f66503h.add(aVar);
    }

    public MaxEvents c() {
        return this.f66503h;
    }
}
