package IRN;

import java.io.File;

/* JADX INFO: loaded from: classes8.dex */
public class Wre {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final n f7991t = new n();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final E8K.CN3 f7992n;
    private Ml rl;

    /* JADX INFO: loaded from: classes3.dex */
    private static final class n implements Ml {
        private n() {
        }

        @Override // IRN.Ml
        public void O(long j2, String str) {
        }

        @Override // IRN.Ml
        public void n() {
        }

        @Override // IRN.Ml
        public void nr() {
        }

        @Override // IRN.Ml
        public String rl() {
            return null;
        }

        @Override // IRN.Ml
        public byte[] t() {
            return null;
        }
    }

    public Wre(E8K.CN3 cn3) {
        this.f7992n = cn3;
        this.rl = f7991t;
    }

    public Wre(E8K.CN3 cn3, String str) {
        this(cn3);
        O(str);
    }

    private File nr(String str) {
        return this.f7992n.Ik(str, "userlog");
    }

    void J2(File file, int i2) {
        this.rl = new Dsr(file, i2);
    }

    public final void O(String str) {
        this.rl.n();
        this.rl = f7991t;
        if (str == null) {
            return;
        }
        J2(nr(str), 65536);
    }

    public void Uo(long j2, String str) {
        this.rl.O(j2, str);
    }

    public void n() {
        this.rl.nr();
    }

    public byte[] rl() {
        return this.rl.t();
    }

    public String t() {
        return this.rl.rl();
    }
}
