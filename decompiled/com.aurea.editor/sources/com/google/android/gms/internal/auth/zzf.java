package com.google.android.gms.internal.auth;

import android.accounts.Account;
import android.os.Bundle;
import android.os.IInterface;
import defpackage.l2;
import defpackage.m2;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public interface zzf extends IInterface {
    Bundle zzd(String str, Bundle bundle);

    @Nullable
    Bundle zze(Account account, String str, Bundle bundle);

    @Nullable
    Bundle zzf(Account account);

    Bundle zzg(String str);

    m2 zzh(l2 l2Var);
}
