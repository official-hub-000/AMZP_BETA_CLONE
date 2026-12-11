package myobfuscated.p1724r2;

import android.os.SystemClock;
import androidx.media3.exoplayer.ExoPlayer;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import myobfuscated.F2.h;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b implements e {
    public final boolean a;
    public final ArrayList b = new ArrayList(1);
    public int c;
    public g d;

    public b(boolean z) {
        this.a = z;
    }

    @Override // myobfuscated.p1724r2.e
    public final void E(s sVar) {
        sVar.getClass();
        ArrayList arrayList = this.b;
        if (arrayList.contains(sVar)) {
            return;
        }
        arrayList.add(sVar);
        this.c++;
    }

    public final void a(int i) {
        boolean z;
        g gVar = this.d;
        String str = C.a;
        for (int i2 = 0; i2 < this.c; i2++) {
            s sVar = (s) this.b.get(i2);
            boolean z2 = this.a;
            h hVar = (h) sVar;
            synchronized (hVar) {
                ImmutableList immutableList = h.p;
                if (z2) {
                    int i3 = gVar.i;
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    hVar.i += (long) i;
                }
            }
        }
    }

    public final void b() {
        boolean z;
        g gVar = this.d;
        String str = C.a;
        for (int i = 0; i < this.c; i++) {
            s sVar = (s) this.b.get(i);
            boolean z2 = this.a;
            h hVar = (h) sVar;
            synchronized (hVar) {
                try {
                    ImmutableList immutableList = h.p;
                    if (z2) {
                        int i2 = gVar.i;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        AbstractC4930a.m(hVar.g > 0);
                        hVar.d.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i3 = (int) (jElapsedRealtime - hVar.h);
                        hVar.j += (long) i3;
                        long j = hVar.k;
                        long j2 = hVar.i;
                        hVar.k = j + j2;
                        if (i3 > 0) {
                            hVar.f.a((j2 * 8000.0f) / i3, (int) Math.sqrt(j2));
                            if (hVar.j >= ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS || hVar.k >= 524288) {
                                hVar.l = (long) hVar.f.b();
                            }
                            hVar.b(i3, hVar.i, hVar.l);
                            hVar.h = jElapsedRealtime;
                            hVar.i = 0L;
                        }
                        hVar.g--;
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
            ((s) this.b.get(i)).getClass();
        }
    }

    @Override // myobfuscated.p1724r2.e
    public Map e() {
        return Collections.EMPTY_MAP;
    }

    public final void i(g gVar) {
        boolean z;
        this.d = gVar;
        for (int i = 0; i < this.c; i++) {
            s sVar = (s) this.b.get(i);
            boolean z2 = this.a;
            h hVar = (h) sVar;
            synchronized (hVar) {
                try {
                    ImmutableList immutableList = h.p;
                    if (z2) {
                        int i2 = gVar.i;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (z) {
                        if (hVar.g == 0) {
                            hVar.d.getClass();
                            hVar.h = SystemClock.elapsedRealtime();
                        }
                        hVar.g++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
