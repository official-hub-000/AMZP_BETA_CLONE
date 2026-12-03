package io.grpc.internal;

import io.grpc.AbstractC2715c;
import java.util.Map;

/* JADX INFO: loaded from: classes8.dex */
public final class kO4 extends io.grpc.Xo {
    static boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final /* synthetic */ int f72426t = 0;

    static {
        rl = !p083t1.s4.rl(System.getenv("GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST")) && Boolean.parseBoolean(System.getenv("GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"));
    }

    @Override // io.grpc.Xo
    public AbstractC2715c.n O(Map map) {
        try {
            return AbstractC2715c.n.n(new pq.w6(mz.nr(map, "shuffleAddressList")));
        } catch (RuntimeException e2) {
            return AbstractC2715c.n.rl(io.grpc.SPz.f71988Z.ck(e2).Ik("Failed parsing configuration for " + rl()));
        }
    }

    @Override // io.grpc.Pl.w6
    public io.grpc.Pl n(io.grpc.Pl.I28 i28) {
        return rl ? new R6(i28) : new pq(i28);
    }

    @Override // io.grpc.Xo
    public boolean nr() {
        return true;
    }

    @Override // io.grpc.Xo
    public String rl() {
        return "pick_first";
    }

    @Override // io.grpc.Xo
    public int t() {
        return 5;
    }
}
