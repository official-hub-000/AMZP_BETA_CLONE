package ykH;

import java.security.GeneralSecurityException;
import p051hw.CN3;
import p051hw.Dsr;

/* JADX INFO: loaded from: classes6.dex */
public final class w6 implements CN3 {
    private static final gVA.n.EnumC0945n rl = gVA.n.EnumC0945n.f71372t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Dsr f80010n;

    public w6(Dsr dsr) throws GeneralSecurityException {
        if (!rl.n()) {
            throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        }
        this.f80010n = dsr;
    }
}
