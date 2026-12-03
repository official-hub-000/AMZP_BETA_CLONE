package io.grpc;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Xo extends Pl.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final AbstractC2715c.n f72018n = AbstractC2715c.n.n(new j());

    /* JADX INFO: loaded from: classes4.dex */
    private static final class j {
        j() {
        }

        public String toString() {
            return "service config is unused";
        }
    }

    public abstract AbstractC2715c.n O(Map map);

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public abstract boolean nr();

    public abstract String rl();

    public abstract int t();

    public final String toString() {
        return p083t1.Dsr.t(this).nr("policy", rl()).rl("priority", t()).O("available", nr()).toString();
    }
}
