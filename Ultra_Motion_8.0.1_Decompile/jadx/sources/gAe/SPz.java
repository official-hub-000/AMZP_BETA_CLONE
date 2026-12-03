package gAe;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes9.dex */
public final class SPz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final SPz f70944n = new SPz();

    private SPz() {
    }

    static SPz n() {
        return f70944n;
    }

    public static SPz rl(SPz sPz) throws GeneralSecurityException {
        if (sPz != null) {
            return sPz;
        }
        throw new GeneralSecurityException("SecretKeyAccess is required");
    }
}
