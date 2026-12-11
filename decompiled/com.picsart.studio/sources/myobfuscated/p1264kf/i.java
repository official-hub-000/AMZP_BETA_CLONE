package myobfuscated.p1264kf;

import android.media.AudioTrack;
import com.ironsource.Xa;
import myobfuscated.p1060hg.w;
import myobfuscated.p647bi.s;

/* JADX INFO: loaded from: classes4.dex */
public final class i {
    public final s a;
    public int b;
    public long c;
    public long d;
    public long e;
    public long f;

    public i(AudioTrack audioTrack) {
        if (w.a >= 19) {
            this.a = new s(audioTrack);
            a();
        } else {
            this.a = null;
            b(3);
        }
    }

    public final void a() {
        if (this.a != null) {
            b(0);
        }
    }

    public final void b(int i) {
        this.b = i;
        if (i == 0) {
            this.e = 0L;
            this.f = -1L;
            this.c = System.nanoTime() / 1000;
            this.d = Xa.s;
            return;
        }
        if (i == 1) {
            this.d = Xa.s;
            return;
        }
        if (i == 2 || i == 3) {
            this.d = 10000000L;
        } else {
            if (i != 4) {
                throw new IllegalStateException();
            }
            this.d = 500000L;
        }
    }
}
