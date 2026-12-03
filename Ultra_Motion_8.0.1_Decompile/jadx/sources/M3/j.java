package M3;

import QmE.iF;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class j {
    public static final ga6.j n(ga6.j jVar, iF logger) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        Intrinsics.checkNotNullParameter(logger, "logger");
        logger.n(new QmE.j.xZD(jVar));
        return jVar;
    }

    public static final x0X.n rl(x0X.n nVar, iF logger) {
        Intrinsics.checkNotNullParameter(nVar, "<this>");
        Intrinsics.checkNotNullParameter(logger, "logger");
        if (nVar instanceof x0X.n.C1979n) {
            n((ga6.j) ((x0X.n.C1979n) nVar).n(), logger);
            return nVar;
        }
        if (nVar instanceof x0X.n.w6) {
            return nVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}
