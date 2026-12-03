package VyM;

import FjR.Dsr;
import FjR.I28;
import FjR.Xo;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes10.dex */
public final class n implements w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Ml f15197n;
    private final Dsr rl;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j implements w6.j {
        public boolean equals(Object obj) {
            return obj instanceof j;
        }

        public int hashCode() {
            return j.class.hashCode();
        }

        @Override // VyM.w6.j
        public w6 n(Ml ml, Dsr dsr) {
            return new n(ml, dsr);
        }
    }

    public n(Ml ml, Dsr dsr) {
        this.f15197n = ml;
        this.rl = dsr;
    }

    @Override // VyM.w6
    public void n() {
        Dsr dsr = this.rl;
        if (dsr instanceof Xo) {
            this.f15197n.rl(((Xo) dsr).n());
        } else {
            if (!(dsr instanceof I28)) {
                throw new NoWhenBranchMatchedException();
            }
            this.f15197n.nr(((I28) dsr).n());
        }
    }
}
