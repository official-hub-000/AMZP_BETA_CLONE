package com.google.android.exoplayer2.audio;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import com.google.android.exoplayer2.util.Util;

/* JADX INFO: loaded from: classes2.dex */
final class o {
    private long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private long f61491O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f61492n;
    private long nr;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f61493t;

    /* JADX INFO: loaded from: classes4.dex */
    private static final class j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private long f61494O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final AudioTrack f61495n;
        private long nr;
        private final AudioTimestamp rl = new AudioTimestamp();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private long f61496t;

        public j(AudioTrack audioTrack) {
            this.f61495n = audioTrack;
        }

        public long n() {
            return this.f61494O;
        }

        public long rl() {
            return this.rl.nanoTime / 1000;
        }

        public boolean t() {
            boolean timestamp = this.f61495n.getTimestamp(this.rl);
            if (timestamp) {
                long j2 = this.rl.framePosition;
                if (this.nr > j2) {
                    this.f61496t++;
                }
                this.nr = j2;
                this.f61494O = j2 + (this.f61496t << 32);
            }
            return timestamp;
        }
    }

    public o(AudioTrack audioTrack) {
        if (Util.SDK_INT >= 19) {
            this.f61492n = new j(audioTrack);
            Uo();
        } else {
            this.f61492n = null;
            KN(3);
        }
    }

    private void KN(int i2) {
        this.rl = i2;
        if (i2 == 0) {
            this.f61491O = 0L;
            this.J2 = -1L;
            this.f61493t = System.nanoTime() / 1000;
            this.nr = 10000L;
            return;
        }
        if (i2 == 1) {
            this.nr = 10000L;
            return;
        }
        if (i2 == 2 || i2 == 3) {
            this.nr = 10000000L;
        } else {
            if (i2 != 4) {
                throw new IllegalStateException();
            }
            this.nr = 500000L;
        }
    }

    public void J2() {
        KN(4);
    }

    public boolean O(long j2) {
        j jVar = this.f61492n;
        if (jVar == null || j2 - this.f61491O < this.nr) {
            return false;
        }
        this.f61491O = j2;
        boolean zT2 = jVar.t();
        int i2 = this.rl;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 != 4) {
                            throw new IllegalStateException();
                        }
                    } else if (zT2) {
                        Uo();
                        return zT2;
                    }
                } else if (!zT2) {
                    Uo();
                    return zT2;
                }
            } else {
                if (!zT2) {
                    Uo();
                    return zT2;
                }
                if (this.f61492n.n() > this.J2) {
                    KN(2);
                    return zT2;
                }
            }
        } else {
            if (zT2) {
                if (this.f61492n.rl() < this.f61493t) {
                    return false;
                }
                this.J2 = this.f61492n.n();
                KN(1);
                return zT2;
            }
            if (j2 - this.f61493t > 500000) {
                KN(3);
            }
        }
        return zT2;
    }

    public void Uo() {
        if (this.f61492n != null) {
            KN(0);
        }
    }

    public void n() {
        if (this.rl == 4) {
            Uo();
        }
    }

    public boolean nr() {
        return this.rl == 2;
    }

    public long rl() {
        j jVar = this.f61492n;
        if (jVar != null) {
            return jVar.n();
        }
        return -1L;
    }

    public long t() {
        j jVar = this.f61492n;
        if (jVar != null) {
            return jVar.rl();
        }
        return -9223372036854775807L;
    }
}
