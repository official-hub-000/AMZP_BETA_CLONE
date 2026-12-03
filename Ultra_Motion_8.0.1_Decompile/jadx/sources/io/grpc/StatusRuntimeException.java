package io.grpc;

/* JADX INFO: loaded from: classes9.dex */
public class StatusRuntimeException extends RuntimeException {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f72011O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SPz f72012n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final QJ f72013t;

    public StatusRuntimeException(SPz sPz) {
        this(sPz, null);
    }

    public StatusRuntimeException(SPz sPz, QJ qj) {
        this(sPz, qj, true);
    }

    StatusRuntimeException(SPz sPz, QJ qj, boolean z2) {
        super(SPz.Uo(sPz), sPz.qie());
        this.f72012n = sPz;
        this.f72013t = qj;
        this.f72011O = z2;
        fillInStackTrace();
    }

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        return this.f72011O ? super.fillInStackTrace() : this;
    }

    public final SPz n() {
        return this.f72012n;
    }
}
