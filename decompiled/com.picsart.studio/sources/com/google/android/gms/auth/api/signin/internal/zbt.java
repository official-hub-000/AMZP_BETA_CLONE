package com.google.android.gms.auth.api.signin.internal;

import android.os.Binder;
import com.google.android.gms.auth.api.signin.RevocationBoundService;
import com.google.android.gms.common.util.UidVerifier;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class zbt extends zbo {
    public final RevocationBoundService a;

    public zbt(RevocationBoundService revocationBoundService) {
        this.a = revocationBoundService;
    }

    public final void a0() {
        if (UidVerifier.a(this.a, Binder.getCallingUid())) {
            return;
        }
        int callingUid = Binder.getCallingUid();
        throw new SecurityException(d.o(new StringBuilder(String.valueOf(callingUid).length() + 41), "Calling UID ", callingUid, " is not Google Play services."));
    }
}
