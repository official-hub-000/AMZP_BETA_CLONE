package BC;

import com.google.firebase.Timestamp;
import p086uB.s4;

/* JADX INFO: loaded from: classes2.dex */
public class Pl implements eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Pl f4178n = new Pl();

    private Pl() {
    }

    public static Pl t() {
        return f4178n;
    }

    @Override // BC.eO
    public s4 n(s4 s4Var, s4 s4Var2) {
        return s4Var2;
    }

    @Override // BC.eO
    public s4 rl(s4 s4Var, Timestamp timestamp) {
        return pUk.s4.nr(timestamp, s4Var);
    }
}
