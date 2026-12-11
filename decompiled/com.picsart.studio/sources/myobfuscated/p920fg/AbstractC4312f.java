package myobfuscated.p920fg;

import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlayer;
import com.google.common.collect.ImmutableListMultimap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p981ga.c;

/* JADX INFO: renamed from: myobfuscated.fg.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4312f implements InterfaceC4316j {
    public final boolean a;
    public final ArrayList b = new ArrayList(1);
    public int c;
    public m d;

    public AbstractC4312f(boolean z) {
        this.a = z;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void H(J j) {
        j.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.contains(j)) {
            return;
        }
        arrayList.add(j);
        this.c++;
    }

    public final void a(int i) {
        m mVar = this.d;
        int i2 = w.a;
        for (int i3 = 0; i3 < this.c; i3++) {
            J j = (J) this.b.get(i3);
            boolean z = this.a;
            p pVar = (p) j;
            synchronized (pVar) {
                ImmutableListMultimap immutableListMultimap = p.n;
                if (z && (mVar.i & 8) != 8) {
                    pVar.h += (long) i;
                }
            }
        }
    }

    public final void b() {
        m mVar = this.d;
        int i = w.a;
        for (int i2 = 0; i2 < this.c; i2++) {
            J j = (J) this.b.get(i2);
            boolean z = this.a;
            p pVar = (p) j;
            synchronized (pVar) {
                try {
                    ImmutableListMultimap immutableListMultimap = p.n;
                    if (z && (mVar.i & 8) != 8) {
                        d.l(pVar.f > 0);
                        ((c) pVar.e).getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i3 = (int) (jElapsedRealtime - pVar.g);
                        pVar.j += (long) i3;
                        long j2 = pVar.k;
                        long j3 = pVar.h;
                        pVar.k = j2 + j3;
                        if (i3 > 0) {
                            pVar.d.a((j3 * 8000.0f) / i3, (int) Math.sqrt(j3));
                            if (pVar.j >= ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS || pVar.k >= 524288) {
                                pVar.l = (long) pVar.d.b();
                            }
                            pVar.b(i3, pVar.h, pVar.l);
                            pVar.g = jElapsedRealtime;
                            pVar.h = 0L;
                        }
                        pVar.f--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.d = null;
    }

    public final void d() {
        for (int i = 0; i < this.c; i++) {
            ((J) this.b.get(i)).getClass();
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public Map e() {
        return Collections.EMPTY_MAP;
    }

    public final void i(m mVar) {
        this.d = mVar;
        for (int i = 0; i < this.c; i++) {
            J j = (J) this.b.get(i);
            boolean z = this.a;
            p pVar = (p) j;
            synchronized (pVar) {
                try {
                    ImmutableListMultimap immutableListMultimap = p.n;
                    if (z && (mVar.i & 8) != 8) {
                        if (pVar.f == 0) {
                            ((c) pVar.e).getClass();
                            pVar.g = SystemClock.elapsedRealtime();
                        }
                        pVar.f++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
