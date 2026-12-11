package myobfuscated.p2141wn;

import com.picsart.model.exception.PicsArtAuthException;
import myobfuscated.PM.f;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;
import myobfuscated.p2074vy.b;

/* JADX INFO: loaded from: classes6.dex */
public final class v extends b {
    public final /* synthetic */ int e;
    public final e f;
    public final Object g;

    public v(PicsArtAuthException picsArtAuthException, e eVar, int i) {
        this.e = i;
        switch (i) {
            case 3:
                j.j(picsArtAuthException, "exception");
                this.g = picsArtAuthException;
                this.f = eVar;
                break;
            default:
                j.j(picsArtAuthException, "exception");
                this.g = picsArtAuthException;
                this.f = eVar;
                break;
        }
    }

    public v(PicsArtAuthException picsArtAuthException, f fVar, e eVar) {
        this.e = 2;
        j.j(picsArtAuthException, "exception");
        j.j(fVar, "removalInfo");
        this.g = fVar;
        this.f = eVar;
    }

    public v(String str, e eVar) {
        this.e = 0;
        j.j(str, "message");
        this.g = str;
        this.f = eVar;
    }

    public final e T() {
        switch (this.e) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return this.f;
    }
}
