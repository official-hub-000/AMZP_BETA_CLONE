package myobfuscated.p2158x2;

import android.media.AudioTrack;
import com.ironsource.Xa;
import myobfuscated.p1935u.C5324i;

/* JADX INFO: loaded from: classes3.dex */
public final class k {
    public final j a;
    public final int b;
    public final C5324i c;
    public int d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;

    public k(AudioTrack audioTrack, C5324i c5324i) {
        this.a = new j(audioTrack);
        this.b = audioTrack.getSampleRate();
        this.c = c5324i;
        a(0);
    }

    public final void a(int i) {
        this.d = i;
        if (i == 0) {
            this.g = 0L;
            this.h = -1L;
            this.i = -9223372036854775807L;
            this.e = System.nanoTime() / 1000;
            this.f = Xa.s;
            return;
        }
        if (i == 1) {
            this.f = Xa.s;
            return;
        }
        if (i == 2 || i == 3) {
            this.f = 10000000L;
        } else {
            if (i != 4) {
                throw new IllegalStateException();
            }
            this.f = 500000L;
        }
    }
}
