package p080sL;

import io.grpc.n;
import java.util.logging.Logger;
import p083t1.s4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Logger f77034n = Logger.getLogger(w6.class.getName());
    static boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    static final n.w6 f77035t;

    /* JADX INFO: loaded from: classes8.dex */
    enum j {
        BLOCKING,
        FUTURE,
        ASYNC
    }

    static {
        rl = !s4.rl(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE")) && Boolean.parseBoolean(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE"));
        f77035t = n.w6.rl("internal-stub-type");
    }
}
