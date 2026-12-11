package com.google.android.gms.internal.auth;

import android.accounts.Account;
import com.google.android.gms.common.api.Status;
import defpackage.ng2;
import defpackage.p04;
import defpackage.w96;
import defpackage.y66;

/* JADX INFO: loaded from: classes.dex */
public final class zzal {
    private static final Status zza = new Status(13, null, null, null);

    public final p04 addWorkAccount(ng2 ng2Var, String str) {
        return ((w96) ng2Var).b.doWrite(new zzae(this, y66.a, ng2Var, str));
    }

    public final p04 removeWorkAccount(ng2 ng2Var, Account account) {
        return ((w96) ng2Var).b.doWrite(new zzag(this, y66.a, ng2Var, account));
    }

    public final void setWorkAuthenticatorEnabled(ng2 ng2Var, boolean z) {
        setWorkAuthenticatorEnabledWithResult(ng2Var, z);
    }

    public final p04 setWorkAuthenticatorEnabledWithResult(ng2 ng2Var, boolean z) {
        return ((w96) ng2Var).b.doWrite(new zzac(this, y66.a, ng2Var, z));
    }
}
