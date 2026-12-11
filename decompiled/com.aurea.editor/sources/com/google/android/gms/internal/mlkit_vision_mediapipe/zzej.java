package com.google.android.gms.internal.mlkit_vision_mediapipe;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
final class zzej implements zzku {
    static final zzku zza = new zzej();

    private zzej() {
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzku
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
                return true;
            default:
                return false;
        }
    }
}
