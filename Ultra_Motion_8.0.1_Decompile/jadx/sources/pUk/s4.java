package pUk;

import com.google.firebase.Timestamp;
import com.google.protobuf.RGN;

/* JADX INFO: loaded from: classes9.dex */
public abstract class s4 {
    public static RGN n(p086uB.s4 s4Var) {
        return s4Var.g().ty("__local_write_time__").fD();
    }

    public static p086uB.s4 nr(Timestamp timestamp, p086uB.s4 s4Var) {
        p086uB.s4 s4Var2 = (p086uB.s4) p086uB.s4.X().Z("server_timestamp").build();
        uB.eO.n nVarGh = p086uB.eO.r().gh("__type__", s4Var2).gh("__local_write_time__", (p086uB.s4) p086uB.s4.X().XQ(RGN.newBuilder().setSeconds(timestamp.getSeconds()).setNanos(timestamp.getNanoseconds())).build());
        if (t(s4Var)) {
            s4Var = rl(s4Var);
        }
        if (s4Var != null) {
            nVarGh.gh("__previous_value__", s4Var);
        }
        return (p086uB.s4) p086uB.s4.X().ck(nVarGh).build();
    }

    public static p086uB.s4 rl(p086uB.s4 s4Var) {
        p086uB.s4 s4VarAz = s4Var.g().az("__previous_value__", null);
        return t(s4VarAz) ? rl(s4VarAz) : s4VarAz;
    }

    public static boolean t(p086uB.s4 s4Var) {
        p086uB.s4 s4VarAz = s4Var != null ? s4Var.g().az("__type__", null) : null;
        return s4VarAz != null && "server_timestamp".equals(s4VarAz.iF());
    }
}
