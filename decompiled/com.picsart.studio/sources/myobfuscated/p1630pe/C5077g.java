package myobfuscated.p1630pe;

import android.util.Pair;
import java.io.Closeable;
import myobfuscated.p1762rd.b;
import myobfuscated.p708ce.g;

/* JADX INFO: renamed from: myobfuscated.pe.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5077g extends O {
    public final g e;

    public C5077g(g gVar, C5079i c5079i) {
        super(c5079i, "BitmapMemoryCacheKeyMultiplexProducer", "multiplex_bmp_cnt");
        this.e = gVar;
    }

    @Override // myobfuscated.p1630pe.O
    public final Closeable c(Closeable closeable) {
        return b.f((b) closeable);
    }

    @Override // myobfuscated.p1630pe.O
    public final Pair f(V v) {
        C5074d c5074d = (C5074d) v;
        return Pair.create(this.e.a(c5074d.a, c5074d.d), c5074d.e);
    }
}
