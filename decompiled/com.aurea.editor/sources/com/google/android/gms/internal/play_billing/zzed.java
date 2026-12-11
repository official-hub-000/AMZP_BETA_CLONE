package com.google.android.gms.internal.play_billing;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
final class zzed implements zzfx {
    static final zzfx zza = new zzed();

    private zzed() {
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
                return true;
            default:
                return false;
        }
    }
}
