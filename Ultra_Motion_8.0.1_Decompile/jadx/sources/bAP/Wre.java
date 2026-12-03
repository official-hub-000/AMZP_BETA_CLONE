package bAP;

import Hh.C;
import java.util.Collections;
import java.util.List;
import p031bA.Xo;
import p031bA.eO;

/* JADX INFO: loaded from: classes.dex */
public class Wre implements Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f46991n;

    /* JADX INFO: loaded from: classes4.dex */
    private static class j implements n {
        private j() {
        }

        @Override // bAP.Wre.n
        public List n() {
            return Collections.EMPTY_LIST;
        }

        @Override // bAP.Wre.n
        public int rl() {
            return 0;
        }
    }

    public interface n {
        List n();

        int rl();
    }

    public Wre() {
        this(new j());
    }

    public Wre(n nVar) {
        this.f46991n = (n) C.Uo(nVar);
    }

    @Override // bAP.Ml
    public int n(int i2) {
        List listN = this.f46991n.n();
        if (listN == null || listN.isEmpty()) {
            return i2 + 1;
        }
        for (int i3 = 0; i3 < listN.size(); i3++) {
            if (((Integer) listN.get(i3)).intValue() > i2) {
                return ((Integer) listN.get(i3)).intValue();
            }
        }
        return Integer.MAX_VALUE;
    }

    @Override // bAP.Ml
    public eO rl(int i2) {
        return Xo.nr(i2, i2 >= this.f46991n.rl(), false);
    }

    @Override // bAP.Ml
    public boolean t() {
        return true;
    }
}
