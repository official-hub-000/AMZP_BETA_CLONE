package c0;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f47237n;
    private final Xo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final eQ.fuX f47238t;

    public Dsr(Object obj, Xo xo, eQ.fuX fux) {
        this.f47237n = obj;
        this.rl = xo;
        this.f47238t = fux;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Dsr)) {
            return false;
        }
        Dsr dsr = (Dsr) obj;
        return this.rl.equals(this.f47237n, dsr.f47237n) && Intrinsics.areEqual(this.f47238t, dsr.f47238t);
    }

    public int hashCode() {
        return (this.rl.hashCode(this.f47237n) * 31) + this.f47238t.hashCode();
    }

    public final eQ.fuX n() {
        return this.f47238t;
    }

    public final Object rl() {
        return this.f47237n;
    }

    public final Xo t() {
        return this.rl;
    }
}
