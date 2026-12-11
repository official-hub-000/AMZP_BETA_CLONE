package com.google.android.gms.internal.play_billing;

import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.ar.core.ImageFormat;
import defpackage.rr3;

/* JADX INFO: loaded from: classes.dex */
final class zzix implements zzfx {
    static final zzfx zza = new zzix();

    private zzix() {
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
            case 14:
            case rr3.e /* 15 */:
                return true;
            default:
                switch (i) {
                    case 22:
                    case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case ImageFormat.YUV_420_888 /* 35 */:
                    case 36:
                        return true;
                    default:
                        return false;
                }
        }
    }
}
