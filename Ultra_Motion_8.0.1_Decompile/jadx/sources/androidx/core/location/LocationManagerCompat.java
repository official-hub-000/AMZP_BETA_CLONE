package androidx.core.location;

import android.location.GnssMeasurementsEvent;
import android.location.GnssStatus;
import android.location.GpsStatus;
import android.location.Location;
import android.location.LocationListener;
import android.location.LocationManager;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.RequiresApi;
import androidx.collection.SimpleArrayMap;
import androidx.core.util.Consumer;
import androidx.core.util.ObjectsCompat;
import androidx.core.util.Preconditions;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes7.dex */
public final class LocationManagerCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final WeakHashMap f40251n = new WeakHashMap();

    /* JADX INFO: loaded from: classes10.dex */
    static class Api19Impl {
    }

    /* JADX INFO: loaded from: classes10.dex */
    @RequiresApi
    static class Api24Impl {
    }

    /* JADX INFO: loaded from: classes10.dex */
    @RequiresApi
    private static class Api28Impl {
    }

    /* JADX INFO: loaded from: classes10.dex */
    @RequiresApi
    private static class Api30Impl {
    }

    /* JADX INFO: loaded from: classes10.dex */
    @RequiresApi
    private static class Api31Impl {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes10.dex */
    static final class CancellableLocationListener implements LocationListener {
        Runnable J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private boolean f40252O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final LocationManager f40253n;
        private Consumer nr;
        private final Executor rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Handler f40254t;

        private void rl() {
            this.nr = null;
            this.f40253n.removeUpdates(this);
            Runnable runnable = this.J2;
            if (runnable != null) {
                this.f40254t.removeCallbacks(runnable);
                this.J2 = null;
            }
        }

        @Override // android.location.LocationListener
        public void onLocationChanged(final Location location) {
            synchronized (this) {
                try {
                    if (this.f40252O) {
                        return;
                    }
                    this.f40252O = true;
                    final Consumer consumer = this.nr;
                    this.rl.execute(new Runnable() { // from class: androidx.core.location.j
                        @Override // java.lang.Runnable
                        public final void run() {
                            consumer.accept(location);
                        }
                    });
                    rl();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // android.location.LocationListener
        public void onProviderDisabled(String str) {
            onLocationChanged((Location) null);
        }

        @Override // android.location.LocationListener
        public void onProviderEnabled(String str) {
        }

        @Override // android.location.LocationListener
        public void onStatusChanged(String str, int i2, Bundle bundle) {
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static class GnssListenersHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final SimpleArrayMap f40255n = new SimpleArrayMap();
        static final SimpleArrayMap rl = new SimpleArrayMap();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes.dex */
    @RequiresApi
    static class GnssMeasurementsTransport extends GnssMeasurementsEvent.Callback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final GnssMeasurementsEvent.Callback f40256n;
        volatile Executor rl;

        public static /* synthetic */ void n(GnssMeasurementsTransport gnssMeasurementsTransport, Executor executor, GnssMeasurementsEvent gnssMeasurementsEvent) {
            if (gnssMeasurementsTransport.rl != executor) {
                return;
            }
            gnssMeasurementsTransport.f40256n.onGnssMeasurementsReceived(gnssMeasurementsEvent);
        }

        public static /* synthetic */ void rl(GnssMeasurementsTransport gnssMeasurementsTransport, Executor executor, int i2) {
            if (gnssMeasurementsTransport.rl != executor) {
                return;
            }
            gnssMeasurementsTransport.f40256n.onStatusChanged(i2);
        }

        @Override // android.location.GnssMeasurementsEvent.Callback
        public void onGnssMeasurementsReceived(final GnssMeasurementsEvent gnssMeasurementsEvent) {
            final Executor executor = this.rl;
            if (executor == null) {
                return;
            }
            executor.execute(new Runnable() { // from class: androidx.core.location.n
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.GnssMeasurementsTransport.n(this.f40287n, executor, gnssMeasurementsEvent);
                }
            });
        }

        @Override // android.location.GnssMeasurementsEvent.Callback
        public void onStatusChanged(final int i2) {
            final Executor executor = this.rl;
            if (executor == null) {
                return;
            }
            executor.execute(new Runnable() { // from class: androidx.core.location.w6
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.GnssMeasurementsTransport.rl(this.f40295n, executor, i2);
                }
            });
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    @RequiresApi
    private static class GnssStatusTransport extends GnssStatus.Callback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final GnssStatusCompat.Callback f40257n;

        @Override // android.location.GnssStatus.Callback
        public void onFirstFix(int i2) {
            this.f40257n.n(i2);
        }

        @Override // android.location.GnssStatus.Callback
        public void onSatelliteStatusChanged(GnssStatus gnssStatus) {
            this.f40257n.rl(GnssStatusCompat.n(gnssStatus));
        }

        @Override // android.location.GnssStatus.Callback
        public void onStarted() {
            this.f40257n.t();
        }

        @Override // android.location.GnssStatus.Callback
        public void onStopped() {
            this.f40257n.nr();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes8.dex */
    static class GpsStatusTransport implements GpsStatus.Listener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final LocationManager f40258n;
        final GnssStatusCompat.Callback rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        volatile Executor f40259t;

        public static /* synthetic */ void n(GpsStatusTransport gpsStatusTransport, Executor executor) {
            if (gpsStatusTransport.f40259t != executor) {
                return;
            }
            gpsStatusTransport.rl.nr();
        }

        public static /* synthetic */ void nr(GpsStatusTransport gpsStatusTransport, Executor executor, GnssStatusCompat gnssStatusCompat) {
            if (gpsStatusTransport.f40259t != executor) {
                return;
            }
            gpsStatusTransport.rl.rl(gnssStatusCompat);
        }

        public static /* synthetic */ void rl(GpsStatusTransport gpsStatusTransport, Executor executor) {
            if (gpsStatusTransport.f40259t != executor) {
                return;
            }
            gpsStatusTransport.rl.t();
        }

        public static /* synthetic */ void t(GpsStatusTransport gpsStatusTransport, Executor executor, int i2) {
            if (gpsStatusTransport.f40259t != executor) {
                return;
            }
            gpsStatusTransport.rl.n(i2);
        }

        @Override // android.location.GpsStatus.Listener
        public void onGpsStatusChanged(int i2) {
            GpsStatus gpsStatus;
            final Executor executor = this.f40259t;
            if (executor == null) {
                return;
            }
            if (i2 == 1) {
                executor.execute(new Runnable() { // from class: androidx.core.location.Ml
                    @Override // java.lang.Runnable
                    public final void run() {
                        LocationManagerCompat.GpsStatusTransport.rl(this.f40267n, executor);
                    }
                });
                return;
            }
            if (i2 == 2) {
                executor.execute(new Runnable() { // from class: androidx.core.location.I28
                    @Override // java.lang.Runnable
                    public final void run() {
                        LocationManagerCompat.GpsStatusTransport.n(this.f40249n, executor);
                    }
                });
                return;
            }
            if (i2 != 3) {
                if (i2 == 4 && (gpsStatus = this.f40258n.getGpsStatus(null)) != null) {
                    final GnssStatusCompat gnssStatusCompatRl = GnssStatusCompat.rl(gpsStatus);
                    executor.execute(new Runnable() { // from class: androidx.core.location.CN3
                        @Override // java.lang.Runnable
                        public final void run() {
                            LocationManagerCompat.GpsStatusTransport.nr(this.f40241n, executor, gnssStatusCompatRl);
                        }
                    });
                    return;
                }
                return;
            }
            GpsStatus gpsStatus2 = this.f40258n.getGpsStatus(null);
            if (gpsStatus2 != null) {
                final int timeToFirstFix = gpsStatus2.getTimeToFirstFix();
                executor.execute(new Runnable() { // from class: androidx.core.location.Wre
                    @Override // java.lang.Runnable
                    public final void run() {
                        LocationManagerCompat.GpsStatusTransport.t(this.f40273n, executor, timeToFirstFix);
                    }
                });
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class InlineHandlerExecutor implements Executor {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Handler f40260n;

        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            if (Looper.myLooper() == this.f40260n.getLooper()) {
                runnable.run();
            } else {
                if (this.f40260n.post((Runnable) Preconditions.Uo(runnable))) {
                    return;
                }
                throw new RejectedExecutionException(this.f40260n + " is shutting down");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes.dex */
    static class LocationListenerKey {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final String f40261n;
        final LocationListenerCompat rl;

        public boolean equals(Object obj) {
            if (!(obj instanceof LocationListenerKey)) {
                return false;
            }
            LocationListenerKey locationListenerKey = (LocationListenerKey) obj;
            return this.f40261n.equals(locationListenerKey.f40261n) && this.rl.equals(locationListenerKey.rl);
        }

        public int hashCode() {
            return ObjectsCompat.rl(this.f40261n, this.rl);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes9.dex */
    static class LocationListenerTransport implements LocationListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        volatile LocationListenerKey f40262n;
        final Executor rl;

        public static /* synthetic */ void J2(LocationListenerTransport locationListenerTransport, int i2) {
            LocationListenerKey locationListenerKey = locationListenerTransport.f40262n;
            if (locationListenerKey == null) {
                return;
            }
            locationListenerKey.rl.onFlushComplete(i2);
        }

        public static /* synthetic */ void O(LocationListenerTransport locationListenerTransport, String str) {
            LocationListenerKey locationListenerKey = locationListenerTransport.f40262n;
            if (locationListenerKey == null) {
                return;
            }
            locationListenerKey.rl.onProviderDisabled(str);
        }

        public static /* synthetic */ void n(LocationListenerTransport locationListenerTransport, String str) {
            LocationListenerKey locationListenerKey = locationListenerTransport.f40262n;
            if (locationListenerKey == null) {
                return;
            }
            locationListenerKey.rl.onProviderEnabled(str);
        }

        public static /* synthetic */ void nr(LocationListenerTransport locationListenerTransport, List list) {
            LocationListenerKey locationListenerKey = locationListenerTransport.f40262n;
            if (locationListenerKey == null) {
                return;
            }
            locationListenerKey.rl.onLocationChanged(list);
        }

        public static /* synthetic */ void rl(LocationListenerTransport locationListenerTransport, String str, int i2, Bundle bundle) {
            LocationListenerKey locationListenerKey = locationListenerTransport.f40262n;
            if (locationListenerKey == null) {
                return;
            }
            locationListenerKey.rl.onStatusChanged(str, i2, bundle);
        }

        public static /* synthetic */ void t(LocationListenerTransport locationListenerTransport, Location location) {
            LocationListenerKey locationListenerKey = locationListenerTransport.f40262n;
            if (locationListenerKey == null) {
                return;
            }
            locationListenerKey.rl.onLocationChanged(location);
        }

        @Override // android.location.LocationListener
        public void onFlushComplete(final int i2) {
            if (this.f40262n == null) {
                return;
            }
            this.rl.execute(new Runnable() { // from class: androidx.core.location.o
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.LocationListenerTransport.J2(this.f40289n, i2);
                }
            });
        }

        @Override // android.location.LocationListener
        public void onLocationChanged(final Location location) {
            if (this.f40262n == null) {
                return;
            }
            this.rl.execute(new Runnable() { // from class: androidx.core.location.C
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.LocationListenerTransport.t(this.f40238n, location);
                }
            });
        }

        @Override // android.location.LocationListener
        public void onLocationChanged(final List list) {
            if (this.f40262n == null) {
                return;
            }
            this.rl.execute(new Runnable() { // from class: androidx.core.location.aC
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.LocationListenerTransport.nr(this.f40278n, list);
                }
            });
        }

        @Override // android.location.LocationListener
        public void onProviderDisabled(final String str) {
            if (this.f40262n == null) {
                return;
            }
            this.rl.execute(new Runnable() { // from class: androidx.core.location.Dsr
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.LocationListenerTransport.O(this.f40243n, str);
                }
            });
        }

        @Override // android.location.LocationListener
        public void onProviderEnabled(final String str) {
            if (this.f40262n == null) {
                return;
            }
            this.rl.execute(new Runnable() { // from class: androidx.core.location.fuX
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.LocationListenerTransport.n(this.f40282n, str);
                }
            });
        }

        @Override // android.location.LocationListener
        public void onStatusChanged(final String str, final int i2, final Bundle bundle) {
            if (this.f40262n == null) {
                return;
            }
            this.rl.execute(new Runnable() { // from class: androidx.core.location.qz
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.LocationListenerTransport.rl(this.f40292n, str, i2, bundle);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes3.dex */
    @RequiresApi
    static class PreRGnssStatusTransport extends GnssStatus.Callback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final GnssStatusCompat.Callback f40263n;
        volatile Executor rl;

        public static /* synthetic */ void n(PreRGnssStatusTransport preRGnssStatusTransport, Executor executor) {
            if (preRGnssStatusTransport.rl != executor) {
                return;
            }
            preRGnssStatusTransport.f40263n.nr();
        }

        public static /* synthetic */ void nr(PreRGnssStatusTransport preRGnssStatusTransport, Executor executor, GnssStatus gnssStatus) {
            if (preRGnssStatusTransport.rl != executor) {
                return;
            }
            preRGnssStatusTransport.f40263n.rl(GnssStatusCompat.n(gnssStatus));
        }

        public static /* synthetic */ void rl(PreRGnssStatusTransport preRGnssStatusTransport, Executor executor, int i2) {
            if (preRGnssStatusTransport.rl != executor) {
                return;
            }
            preRGnssStatusTransport.f40263n.n(i2);
        }

        public static /* synthetic */ void t(PreRGnssStatusTransport preRGnssStatusTransport, Executor executor) {
            if (preRGnssStatusTransport.rl != executor) {
                return;
            }
            preRGnssStatusTransport.f40263n.t();
        }

        @Override // android.location.GnssStatus.Callback
        public void onFirstFix(final int i2) {
            final Executor executor = this.rl;
            if (executor == null) {
                return;
            }
            executor.execute(new Runnable() { // from class: androidx.core.location.Pl
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.PreRGnssStatusTransport.rl(this.f40270n, executor, i2);
                }
            });
        }

        @Override // android.location.GnssStatus.Callback
        public void onSatelliteStatusChanged(final GnssStatus gnssStatus) {
            final Executor executor = this.rl;
            if (executor == null) {
                return;
            }
            executor.execute(new Runnable() { // from class: androidx.core.location.Xo
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.PreRGnssStatusTransport.nr(this.f40276n, executor, gnssStatus);
                }
            });
        }

        @Override // android.location.GnssStatus.Callback
        public void onStarted() {
            final Executor executor = this.rl;
            if (executor == null) {
                return;
            }
            executor.execute(new Runnable() { // from class: androidx.core.location.z
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.PreRGnssStatusTransport.t(this.f40297n, executor);
                }
            });
        }

        @Override // android.location.GnssStatus.Callback
        public void onStopped() {
            final Executor executor = this.rl;
            if (executor == null) {
                return;
            }
            executor.execute(new Runnable() { // from class: androidx.core.location.eO
                @Override // java.lang.Runnable
                public final void run() {
                    LocationManagerCompat.PreRGnssStatusTransport.n(this.f40280n, executor);
                }
            });
        }
    }
}
