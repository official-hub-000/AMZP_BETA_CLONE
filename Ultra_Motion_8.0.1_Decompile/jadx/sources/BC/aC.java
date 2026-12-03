package BC;

import com.google.firebase.Timestamp;
import p086uB.s4;
import pUk.SPz;

/* JADX INFO: loaded from: classes2.dex */
public class aC implements eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private s4 f4181n;

    public aC(s4 s4Var) {
        wqP.n.t(SPz.te(s4Var), "NumericIncrementTransformOperation expects a NumberValue operand", new Object[0]);
        this.f4181n = s4Var;
    }

    private long J2() {
        if (SPz.S(this.f4181n)) {
            return (long) this.f4181n.aYN();
        }
        if (SPz.WPU(this.f4181n)) {
            return this.f4181n.nY();
        }
        throw wqP.n.n("Expected 'operand' to be of Number type, but was " + this.f4181n.getClass().getCanonicalName(), new Object[0]);
    }

    private double O() {
        if (SPz.S(this.f4181n)) {
            return this.f4181n.aYN();
        }
        if (SPz.WPU(this.f4181n)) {
            return this.f4181n.nY();
        }
        throw wqP.n.n("Expected 'operand' to be of Number type, but was " + this.f4181n.getClass().getCanonicalName(), new Object[0]);
    }

    private long Uo(long j2, long j3) {
        long j4 = j2 + j3;
        if (((j2 ^ j4) & (j3 ^ j4)) >= 0) {
            return j4;
        }
        return j4 >= 0 ? Long.MIN_VALUE : Long.MAX_VALUE;
    }

    @Override // BC.eO
    public s4 n(s4 s4Var, s4 s4Var2) {
        return s4Var2;
    }

    public s4 nr() {
        return this.f4181n;
    }

    @Override // BC.eO
    public s4 rl(s4 s4Var, Timestamp timestamp) {
        s4 s4VarT = t(s4Var);
        if (SPz.WPU(s4VarT) && SPz.WPU(this.f4181n)) {
            return (s4) s4.X().HI(Uo(s4VarT.nY(), J2())).build();
        }
        if (SPz.WPU(s4VarT)) {
            return (s4) s4.X().az(s4VarT.nY() + O()).build();
        }
        wqP.n.t(SPz.S(s4VarT), "Expected NumberValue to be of type DoubleValue, but was ", s4Var.getClass().getCanonicalName());
        return (s4) s4.X().az(s4VarT.aYN() + O()).build();
    }

    public s4 t(s4 s4Var) {
        return SPz.te(s4Var) ? s4Var : (s4) s4.X().HI(0L).build();
    }
}
