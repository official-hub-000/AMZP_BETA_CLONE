package com.google.firebase.perf.metrics;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.firebase.perf.session.PerfSession;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.session.gauges.GaugeManager;
import com.google.firebase.perf.util.Timer;
import iWe.I28;
import jMi.C;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public class Trace extends com.google.firebase.perf.application.n implements Parcelable, Avf.j {
    private final O2.j E2;
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final GaugeManager f64446O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final List f64447S;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private Timer f64448X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final List f64449Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Timer f64450e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final C f64451g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final WeakReference f64452n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Map f64453o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Map f64454r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Trace f64455t;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private static final yMa.j f64444T = yMa.j.O();

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private static final Map f64443N = new ConcurrentHashMap();

    @Keep
    public static final Parcelable.Creator<Trace> CREATOR = new j();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    static final Parcelable.Creator f64445v = new n();

    /* JADX INFO: loaded from: classes5.dex */
    class j implements Parcelable.Creator {
        j() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Trace createFromParcel(Parcel parcel) {
            return new Trace(parcel, false, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Trace[] newArray(int i2) {
            return new Trace[i2];
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class n implements Parcelable.Creator {
        n() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Trace createFromParcel(Parcel parcel) {
            return new Trace(parcel, true, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Trace[] newArray(int i2) {
            return new Trace[i2];
        }
    }

    private Trace(Parcel parcel, boolean z2) {
        super(z2 ? null : com.google.firebase.perf.application.j.rl());
        this.f64452n = new WeakReference(this);
        this.f64455t = (Trace) parcel.readParcelable(Trace.class.getClassLoader());
        this.J2 = parcel.readString();
        ArrayList arrayList = new ArrayList();
        this.f64447S = arrayList;
        parcel.readList(arrayList, Trace.class.getClassLoader());
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.f64454r = concurrentHashMap;
        this.f64453o = new ConcurrentHashMap();
        parcel.readMap(concurrentHashMap, Counter.class.getClassLoader());
        this.f64450e = (Timer) parcel.readParcelable(Timer.class.getClassLoader());
        this.f64448X = (Timer) parcel.readParcelable(Timer.class.getClassLoader());
        List listSynchronizedList = Collections.synchronizedList(new ArrayList());
        this.f64449Z = listSynchronizedList;
        parcel.readList(listSynchronizedList, PerfSession.class.getClassLoader());
        if (z2) {
            this.f64451g = null;
            this.E2 = null;
            this.f64446O = null;
        } else {
            this.f64451g = C.gh();
            this.E2 = new O2.j();
            this.f64446O = GaugeManager.getInstance();
        }
    }

    /* synthetic */ Trace(Parcel parcel, boolean z2, j jVar) {
        this(parcel, z2);
    }

    private Trace(String str) {
        this(str, C.gh(), new O2.j(), com.google.firebase.perf.application.j.rl(), GaugeManager.getInstance());
    }

    public Trace(String str, C c2, O2.j jVar, com.google.firebase.perf.application.j jVar2) {
        this(str, c2, jVar, jVar2, GaugeManager.getInstance());
    }

    public Trace(String str, C c2, O2.j jVar, com.google.firebase.perf.application.j jVar2, GaugeManager gaugeManager) {
        super(jVar2);
        this.f64452n = new WeakReference(this);
        this.f64455t = null;
        this.J2 = str.trim();
        this.f64447S = new ArrayList();
        this.f64454r = new ConcurrentHashMap();
        this.f64453o = new ConcurrentHashMap();
        this.E2 = jVar;
        this.f64451g = c2;
        this.f64449Z = Collections.synchronizedList(new ArrayList());
        this.f64446O = gaugeManager;
    }

    private Counter az(String str) {
        Counter counter = (Counter) this.f64454r.get(str);
        if (counter != null) {
            return counter;
        }
        Counter counter2 = new Counter(str);
        this.f64454r.put(str, counter2);
        return counter2;
    }

    private void rl(String str, String str2) {
        if (qie()) {
            throw new IllegalArgumentException(String.format(Locale.ENGLISH, "Trace '%s' has been stopped", this.J2));
        }
        if (!this.f64453o.containsKey(str) && this.f64453o.size() >= 5) {
            throw new IllegalArgumentException(String.format(Locale.ENGLISH, "Exceeds max limit of number of attributes - %d", 5));
        }
        I28.nr(str, str2);
    }

    public static Trace t(String str) {
        return new Trace(str);
    }

    private void ty(Timer timer) {
        if (this.f64447S.isEmpty()) {
            return;
        }
        Trace trace = (Trace) this.f64447S.get(this.f64447S.size() - 1);
        if (trace.f64448X == null) {
            trace.f64448X = timer;
        }
    }

    public String J2() {
        return this.J2;
    }

    Timer KN() {
        return this.f64450e;
    }

    Timer O() {
        return this.f64448X;
    }

    List Uo() {
        List listUnmodifiableList;
        synchronized (this.f64449Z) {
            try {
                ArrayList arrayList = new ArrayList();
                for (PerfSession perfSession : this.f64449Z) {
                    if (perfSession != null) {
                        arrayList.add(perfSession);
                    }
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }
        return listUnmodifiableList;
    }

    @Override // android.os.Parcelable
    @Keep
    public int describeContents() {
        return 0;
    }

    protected void finalize() throws Throwable {
        try {
            if (gh()) {
                f64444T.gh("Trace '%s' is started but not stopped when it is destructed!", this.J2);
                incrementTsnsCount(1);
            }
        } finally {
            super.finalize();
        }
    }

    @Nullable
    @Keep
    public String getAttribute(@NonNull String str) {
        return (String) this.f64453o.get(str);
    }

    @NonNull
    @Keep
    public Map<String, String> getAttributes() {
        return new HashMap(this.f64453o);
    }

    @Keep
    public long getLongMetric(@NonNull String str) {
        Counter counter = str != null ? (Counter) this.f64454r.get(str.trim()) : null;
        if (counter == null) {
            return 0L;
        }
        return counter.n();
    }

    boolean gh() {
        return mUb() && !qie();
    }

    @Keep
    public void incrementMetric(@NonNull String str, long j2) {
        String strO = I28.O(str);
        if (strO != null) {
            f64444T.nr("Cannot increment metric '%s'. Metric name is invalid.(%s)", str, strO);
            return;
        }
        if (!mUb()) {
            f64444T.gh("Cannot increment metric '%s' for trace '%s' because it's not started", str, this.J2);
        } else {
            if (qie()) {
                f64444T.gh("Cannot increment metric '%s' for trace '%s' because it's been stopped", str, this.J2);
                return;
            }
            Counter counterAz = az(str.trim());
            counterAz.t(j2);
            f64444T.rl("Incrementing metric '%s' to %d on trace '%s'", str, Long.valueOf(counterAz.n()), this.J2);
        }
    }

    boolean mUb() {
        return this.f64450e != null;
    }

    @Override // Avf.j
    public void n(PerfSession perfSession) {
        if (perfSession == null) {
            f64444T.mUb("Unable to add new SessionId to the Trace. Continuing without it.");
        } else {
            if (!mUb() || qie()) {
                return;
            }
            this.f64449Z.add(perfSession);
        }
    }

    Map nr() {
        return this.f64454r;
    }

    @Keep
    public void putAttribute(@NonNull String str, @NonNull String str2) {
        boolean z2;
        try {
            str = str.trim();
            str2 = str2.trim();
            rl(str, str2);
            f64444T.rl("Setting attribute '%s' to '%s' on trace '%s'", str, str2, this.J2);
            z2 = true;
        } catch (Exception e2) {
            f64444T.nr("Can not set attribute '%s' with value '%s' (%s)", str, str2, e2.getMessage());
            z2 = false;
        }
        if (z2) {
            this.f64453o.put(str, str2);
        }
    }

    @Keep
    public void putMetric(@NonNull String str, long j2) {
        String strO = I28.O(str);
        if (strO != null) {
            f64444T.nr("Cannot set value for metric '%s'. Metric name is invalid.(%s)", str, strO);
            return;
        }
        if (!mUb()) {
            f64444T.gh("Cannot set value for metric '%s' for trace '%s' because it's not started", str, this.J2);
        } else if (qie()) {
            f64444T.gh("Cannot set value for metric '%s' for trace '%s' because it's been stopped", str, this.J2);
        } else {
            az(str.trim()).nr(j2);
            f64444T.rl("Setting metric '%s' to '%s' on trace '%s'", str, Long.valueOf(j2), this.J2);
        }
    }

    boolean qie() {
        return this.f64448X != null;
    }

    @Keep
    public void removeAttribute(@NonNull String str) {
        if (qie()) {
            f64444T.t("Can't remove a attribute from a Trace that's stopped.");
        } else {
            this.f64453o.remove(str);
        }
    }

    @Keep
    public void start() {
        if (!com.google.firebase.perf.config.j.Uo().s7N()) {
            f64444T.n("Trace feature is disabled.");
            return;
        }
        String strJ2 = I28.J2(this.J2);
        if (strJ2 != null) {
            f64444T.nr("Cannot start trace '%s'. Trace name is invalid.(%s)", this.J2, strJ2);
            return;
        }
        if (this.f64450e != null) {
            f64444T.nr("Trace '%s' has already started, should not start again!", this.J2);
            return;
        }
        this.f64450e = this.E2.n();
        registerForAppState();
        PerfSession perfSession = SessionManager.getInstance().perfSession();
        SessionManager.getInstance().registerForSessionUpdates(this.f64452n);
        n(perfSession);
        if (perfSession.O()) {
            this.f64446O.collectGaugeMetricOnce(perfSession.nr());
        }
    }

    @Keep
    public void stop() {
        if (!mUb()) {
            f64444T.nr("Trace '%s' has not been started so unable to stop!", this.J2);
            return;
        }
        if (qie()) {
            f64444T.nr("Trace '%s' has already stopped, should not stop again!", this.J2);
            return;
        }
        SessionManager.getInstance().unregisterForSessionUpdates(this.f64452n);
        unregisterForAppState();
        Timer timerN = this.E2.n();
        this.f64448X = timerN;
        if (this.f64455t == null) {
            ty(timerN);
            if (this.J2.isEmpty()) {
                f64444T.t("Trace name is empty, no log is sent to server");
                return;
            }
            this.f64451g.aYN(new com.google.firebase.perf.metrics.j(this).n(), getAppState());
            if (SessionManager.getInstance().perfSession().O()) {
                this.f64446O.collectGaugeMetricOnce(SessionManager.getInstance().perfSession().nr());
            }
        }
    }

    @Override // android.os.Parcelable
    @Keep
    public void writeToParcel(@NonNull Parcel parcel, int i2) {
        parcel.writeParcelable(this.f64455t, 0);
        parcel.writeString(this.J2);
        parcel.writeList(this.f64447S);
        parcel.writeMap(this.f64454r);
        parcel.writeParcelable(this.f64450e, 0);
        parcel.writeParcelable(this.f64448X, 0);
        synchronized (this.f64449Z) {
            parcel.writeList(this.f64449Z);
        }
    }

    List xMQ() {
        return this.f64447S;
    }
}
