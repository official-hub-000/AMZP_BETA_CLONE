package QNA;

import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes5.dex */
class g9s {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11898n;
    private final E8K.CN3 rl;

    public g9s(String str, E8K.CN3 cn3) {
        this.f11898n = str;
        this.rl = cn3;
    }

    private File rl() {
        return this.rl.Uo(this.f11898n);
    }

    public boolean n() {
        try {
            return rl().createNewFile();
        } catch (IOException e2) {
            h1M.CN3.J2().O("Error creating marker: " + this.f11898n, e2);
            return false;
        }
    }

    public boolean nr() {
        return rl().delete();
    }

    public boolean t() {
        return rl().exists();
    }
}
