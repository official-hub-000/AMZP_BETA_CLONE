package io.grpc.internal;

/* JADX INFO: loaded from: classes4.dex */
public final class oXP implements FKk {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final V1.Ml f72446n;

    private oXP(V1.Ml ml) {
        this.f72446n = ml;
    }

    public static oXP t(V1.Ml ml) {
        return new oXP(ml);
    }

    @Override // io.grpc.internal.FKk
    public Object n() {
        return V1.nr(this.f72446n);
    }

    @Override // io.grpc.internal.FKk
    public Object rl(Object obj) {
        V1.J2(this.f72446n, obj);
        return null;
    }
}
