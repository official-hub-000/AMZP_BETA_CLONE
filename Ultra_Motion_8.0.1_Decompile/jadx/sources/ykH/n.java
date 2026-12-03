package ykH;

import java.security.GeneralSecurityException;
import p051hw.CN3;

/* JADX INFO: loaded from: classes8.dex */
public final class n implements CN3 {
    private static final gVA.n.EnumC0945n rl = gVA.n.EnumC0945n.f71371n;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p051hw.j f80009n;

    public n(p051hw.j jVar) throws GeneralSecurityException {
        if (!rl.n()) {
            throw new GeneralSecurityException("Can not use AES-CMAC in FIPS-mode.");
        }
        this.f80009n = jVar;
    }
}
