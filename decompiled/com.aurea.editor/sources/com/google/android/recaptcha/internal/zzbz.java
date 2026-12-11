package com.google.android.recaptcha.internal;

import android.content.Context;
import defpackage.kg2;

/* JADX INFO: loaded from: classes.dex */
public final class zzbz {
    public static final /* synthetic */ int zza = 0;
    private static final kg2 zzb = kg2.b;

    public static final int zza(Context context) {
        int iB = zzb.b(context);
        return (iB == 1 || iB == 3 || iB == 9) ? 4 : 3;
    }
}
