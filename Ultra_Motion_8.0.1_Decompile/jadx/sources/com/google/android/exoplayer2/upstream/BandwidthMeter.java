package com.google.android.exoplayer2.upstream;

import android.os.Handler;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.Assertions;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes5.dex */
public interface BandwidthMeter {

    public interface EventListener {

        /* JADX INFO: loaded from: classes8.dex */
        public static final class EventDispatcher {
            private final CopyOnWriteArrayList<j> listeners = new CopyOnWriteArrayList<>();

            /* JADX INFO: Access modifiers changed from: private */
            static final class j {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                private final Handler f62220n;
                private final EventListener rl;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                private boolean f62221t;

                public j(Handler handler, EventListener eventListener) {
                    this.f62220n = handler;
                    this.rl = eventListener;
                }

                public void nr() {
                    this.f62221t = true;
                }
            }

            public void addListener(Handler handler, EventListener eventListener) {
                Assertions.checkNotNull(handler);
                Assertions.checkNotNull(eventListener);
                removeListener(eventListener);
                this.listeners.add(new j(handler, eventListener));
            }

            public void bandwidthSample(int i2, long j2, long j3) {
                final int i3;
                final long j4;
                final long j5;
                for (final j jVar : this.listeners) {
                    if (jVar.f62221t) {
                        i3 = i2;
                        j4 = j2;
                        j5 = j3;
                    } else {
                        i3 = i2;
                        j4 = j2;
                        j5 = j3;
                        jVar.f62220n.post(new Runnable() { // from class: com.google.android.exoplayer2.upstream.j
                            @Override // java.lang.Runnable
                            public final void run() {
                                jVar.rl.onBandwidthSample(i3, j4, j5);
                            }
                        });
                    }
                    i2 = i3;
                    j2 = j4;
                    j3 = j5;
                }
            }

            public void removeListener(EventListener eventListener) {
                for (j jVar : this.listeners) {
                    if (jVar.rl == eventListener) {
                        jVar.nr();
                        this.listeners.remove(jVar);
                    }
                }
            }
        }

        void onBandwidthSample(int i2, long j2, long j3);
    }

    void addEventListener(Handler handler, EventListener eventListener);

    long getBitrateEstimate();

    default long getTimeToFirstByteEstimateUs() {
        return -9223372036854775807L;
    }

    @Nullable
    TransferListener getTransferListener();

    void removeEventListener(EventListener eventListener);
}
