package nri;

import gAe.SPz;

/* JADX INFO: loaded from: classes4.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f75046n;

    private n(j jVar) {
        this.f75046n = jVar;
    }

    public static n n(byte[] bArr, SPz sPz) {
        if (sPz != null) {
            return new n(j.n(bArr));
        }
        throw new NullPointerException("SecretKeyAccess required");
    }

    public int rl() {
        return this.f75046n.t();
    }
}
