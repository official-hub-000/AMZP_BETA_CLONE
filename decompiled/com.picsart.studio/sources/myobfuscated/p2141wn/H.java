package myobfuscated.p2141wn;

import com.picsart.model.exception.PicsArtAuthException;
import myobfuscated.PM.f;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class H extends P {
    public final PicsArtAuthException a;
    public final f b;

    public H(PicsArtAuthException picsArtAuthException, f fVar) {
        j.j(picsArtAuthException, "exception");
        this.a = picsArtAuthException;
        this.b = fVar;
    }

    public final PicsArtAuthException a() {
        return this.a;
    }

    public final f b() {
        return this.b;
    }
}
