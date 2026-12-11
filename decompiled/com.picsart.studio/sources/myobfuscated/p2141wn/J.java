package myobfuscated.p2141wn;

import com.picsart.model.exception.PicsArtAuthException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class J extends P {
    public final String a;
    public final PicsArtAuthException b;
    public final boolean c;

    public J(String str, PicsArtAuthException picsArtAuthException, boolean z) {
        j.j(picsArtAuthException, "exception");
        this.a = str;
        this.b = picsArtAuthException;
        this.c = z;
    }

    public final PicsArtAuthException a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean c() {
        return this.c;
    }
}
