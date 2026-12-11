package myobfuscated.C2;

import androidx.media3.common.MediaItem;
import myobfuscated.p1293l2.C4618b;

/* JADX INFO: renamed from: myobfuscated.C2.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3047v extends myobfuscated.p1293l2.Q {
    public final MediaItem b;

    public C3047v(MediaItem mediaItem) {
        this.b = mediaItem;
    }

    @Override // myobfuscated.p1293l2.Q
    public final int b(Object obj) {
        return obj == C3046u.e ? 0 : -1;
    }

    @Override // myobfuscated.p1293l2.Q
    public final myobfuscated.p1293l2.O f(int i, myobfuscated.p1293l2.O o, boolean z) {
        o.h(z ? 0 : null, z ? C3046u.e : null, 0, -9223372036854775807L, 0L, C4618b.c, true);
        return o;
    }

    @Override // myobfuscated.p1293l2.Q
    public final int h() {
        return 1;
    }

    @Override // myobfuscated.p1293l2.Q
    public final Object l(int i) {
        return C3046u.e;
    }

    @Override // myobfuscated.p1293l2.Q
    public final myobfuscated.p1293l2.P m(int i, myobfuscated.p1293l2.P p, long j) {
        Object obj = myobfuscated.p1293l2.P.p;
        p.b(this.b, false, true, null, 0L, -9223372036854775807L);
        p.j = true;
        return p;
    }

    @Override // myobfuscated.p1293l2.Q
    public final int o() {
        return 1;
    }
}
