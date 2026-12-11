package myobfuscated.p1630pe;

import android.util.Pair;
import com.facebook.imagepipeline.image.EncodedImage;
import java.io.Closeable;
import myobfuscated.p1697qe.b;
import myobfuscated.p708ce.g;

/* JADX INFO: renamed from: myobfuscated.pe.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C5091v extends O {
    public final g e;

    public C5091v(g gVar, U u) {
        super(u, "EncodedCacheKeyMultiplexProducer", "multiplex_enc_cnt");
        this.e = gVar;
    }

    @Override // myobfuscated.p1630pe.O
    public final Closeable c(Closeable closeable) {
        return EncodedImage.cloneOrNull((EncodedImage) closeable);
    }

    @Override // myobfuscated.p1630pe.O
    public final Pair f(V v) {
        C5074d c5074d = (C5074d) v;
        b bVar = c5074d.a;
        g gVar = this.e;
        gVar.getClass();
        return Pair.create(gVar.b(bVar.b), c5074d.e);
    }
}
