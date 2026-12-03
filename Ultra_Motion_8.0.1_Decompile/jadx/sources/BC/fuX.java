package BC;

import java.util.List;
import pUk.UGc;

/* JADX INFO: loaded from: classes.dex */
public final class fuX {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final eZ.w6 f4182O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3 f4183n;
    private final com.google.protobuf.C nr;
    private final UGc rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f4184t;

    private fuX(CN3 cn3, UGc uGc, List list, com.google.protobuf.C c2, eZ.w6 w6Var) {
        this.f4183n = cn3;
        this.rl = uGc;
        this.f4184t = list;
        this.nr = c2;
        this.f4182O = w6Var;
    }

    public static fuX n(CN3 cn3, UGc uGc, List list, com.google.protobuf.C c2) {
        wqP.n.t(cn3.Uo().size() == list.size(), "Mutations sent %d must equal results received %d", Integer.valueOf(cn3.Uo().size()), Integer.valueOf(list.size()));
        eZ.w6 w6VarRl = pUk.Dsr.rl();
        List listUo = cn3.Uo();
        eZ.w6 w6VarUo = w6VarRl;
        for (int i2 = 0; i2 < listUo.size(); i2++) {
            w6VarUo = w6VarUo.Uo(((Wre) listUo.get(i2)).J2(), ((Dsr) list.get(i2)).rl());
        }
        return new fuX(cn3, uGc, list, c2, w6VarUo);
    }

    public com.google.protobuf.C J2() {
        return this.nr;
    }

    public List O() {
        return this.f4184t;
    }

    public eZ.w6 nr() {
        return this.f4182O;
    }

    public CN3 rl() {
        return this.f4183n;
    }

    public UGc t() {
        return this.rl;
    }
}
