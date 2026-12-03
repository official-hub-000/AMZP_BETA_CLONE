package io.grpc;

/* JADX INFO: loaded from: classes4.dex */
public class StatusException extends Exception {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f72008O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SPz f72009n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final QJ f72010t;

    public StatusException(SPz sPz) {
        this(sPz, null);
    }

    public StatusException(SPz sPz, QJ qj) {
        this(sPz, qj, true);
    }

    StatusException(SPz sPz, QJ qj, boolean z2) {
        super(SPz.Uo(sPz), sPz.qie());
        this.f72009n = sPz;
        this.f72010t = qj;
        this.f72008O = z2;
        fillInStackTrace();
    }

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        return this.f72008O ? super.fillInStackTrace() : this;
    }

    public final SPz n() {
        return this.f72009n;
    }
}
