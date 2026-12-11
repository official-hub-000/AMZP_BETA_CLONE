package com.google.android.gms.internal.play_billing;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.rr3;

/* JADX INFO: loaded from: classes.dex */
final class zzjw implements zzfx {
    static final zzfx zza = new zzjw();

    private zzjw() {
    }

    @Override // com.google.android.gms.internal.play_billing.zzfx
    public final boolean zza(int i) {
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
            case 11:
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
            case 13:
            case 17:
            case 18:
            case 19:
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return true;
            case 14:
            case rr3.e /* 15 */:
            case 16:
            default:
                return false;
        }
    }
}
