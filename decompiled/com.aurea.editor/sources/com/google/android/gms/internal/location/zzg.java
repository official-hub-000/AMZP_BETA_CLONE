package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import defpackage.ng2;
import defpackage.p04;
import defpackage.w96;

/* JADX INFO: loaded from: classes.dex */
public final class zzg {
    public final p04 removeActivityUpdates(ng2 ng2Var, PendingIntent pendingIntent) {
        return ((w96) ng2Var).b.doWrite(new zze(this, ng2Var, pendingIntent));
    }

    public final p04 requestActivityUpdates(ng2 ng2Var, long j, PendingIntent pendingIntent) {
        return ((w96) ng2Var).b.doWrite(new zzd(this, ng2Var, j, pendingIntent));
    }
}
