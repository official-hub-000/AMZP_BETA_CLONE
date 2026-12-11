package myobfuscated.p1941u3;

import androidx.media3.common.MediaItem;
import j$.util.Objects;
import myobfuscated.p1293l2.InterfaceC4628l;
import myobfuscated.p1365m2.e;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p995gi.b1;

/* JADX INFO: renamed from: myobfuscated.u3.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5408z {
    public final MediaItem a;
    public final boolean b;
    public final boolean c;
    public final long d;
    public final int e;
    public final E f;

    public C5408z(MediaItem mediaItem, boolean z, boolean z2, long j, int i, E e) {
        AbstractC4930a.l("Audio and video cannot both be removed", (z && z2) ? false : true);
        if (c(mediaItem)) {
            AbstractC4930a.d(j != -9223372036854775807L);
            AbstractC4930a.d(!z && e.a.isEmpty());
        }
        this.a = mediaItem;
        this.b = z;
        this.c = z2;
        this.d = j;
        this.e = i;
        this.f = e;
    }

    public static boolean c(MediaItem mediaItem) {
        return Objects.equals(mediaItem.a, "androidx-media3-GapMediaItem");
    }

    public final C5407y a() {
        C5407y c5407y = new C5407y();
        c5407y.a = this.a;
        c5407y.b = this.b;
        c5407y.c = this.c;
        c5407y.d = this.d;
        c5407y.e = this.e;
        c5407y.f = this.f;
        return c5407y;
    }

    public final long b(long j) {
        long jF;
        boolean z = this.b;
        E e = this.f;
        long j2 = -9223372036854775807L;
        if (z) {
            jF = -9223372036854775807L;
        } else {
            b1 it = e.a.iterator();
            jF = j;
            while (it.hasNext()) {
                jF = ((e) it.next()).f(jF);
            }
        }
        if (!this.c) {
            b1 it2 = e.b.iterator();
            while (it2.hasNext()) {
                j = ((InterfaceC4628l) it2.next()).f(j);
            }
            j2 = j;
        }
        return Math.max(jF, j2);
    }
}
