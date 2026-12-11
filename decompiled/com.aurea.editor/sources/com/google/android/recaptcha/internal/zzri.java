package com.google.android.recaptcha.internal;

import androidx.work.Configuration;
import androidx.work.impl.Scheduler;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.ar.core.ImageFormat;
import defpackage.rr3;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public final class zzri extends zzks implements zzly {
    private static final zzri zzb;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;
    private zzqv zzi;
    private int zzj;
    private zzqq zzk;

    static {
        zzri zzriVar = new zzri();
        zzb = zzriVar;
        zzks.zzF(zzri.class, zzriVar);
    }

    private zzri() {
    }

    public static /* synthetic */ void zzK(zzri zzriVar, int i) {
        if (i != 1) {
            zzriVar.zze = i - 2;
        } else {
            z52.o("Can't get the number of an unknown enum value.");
        }
    }

    public static /* synthetic */ void zzL(zzri zzriVar, int i) {
        if (i != 1) {
            zzriVar.zzg = i - 2;
        } else {
            z52.o("Can't get the number of an unknown enum value.");
        }
    }

    public static zzrh zzf() {
        return (zzrh) zzb.zzp();
    }

    public final int zzJ() {
        int i;
        switch (this.zze) {
            case 0:
                i = 2;
                break;
            case 1:
                i = 3;
                break;
            case 2:
                i = 4;
                break;
            case 3:
                i = 5;
                break;
            case 4:
                i = 6;
                break;
            case 5:
                i = 7;
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                i = 8;
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                i = 9;
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                i = 10;
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                i = 11;
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                i = 12;
                break;
            case 11:
                i = 13;
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                i = 14;
                break;
            case 13:
                i = 15;
                break;
            default:
                i = 0;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // com.google.android.recaptcha.internal.zzks
    public final Object zzh(int i, Object obj, Object obj2) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return zzks.zzC(zzb, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\f\u0002\u000b\u0003\f\u0004\f\u0005ဉ\u0000\u0006\u000b\u0007ဉ\u0001", new Object[]{"zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new zzri();
        }
        zzqr zzqrVar = null;
        if (i2 == 4) {
            return new zzrh(zzqrVar);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }

    public final int zzk() {
        int i;
        switch (this.zzg) {
            case 0:
                i = 2;
                break;
            case 1:
                i = 3;
                break;
            case 2:
                i = 4;
                break;
            case 3:
                i = 5;
                break;
            case 4:
                i = 6;
                break;
            case 5:
                i = 7;
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                i = 8;
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                i = 9;
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                i = 10;
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                i = 11;
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                i = 12;
                break;
            case 11:
                i = 13;
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                i = 14;
                break;
            case 13:
                i = 15;
                break;
            case 14:
                i = 16;
                break;
            case rr3.e /* 15 */:
                i = 17;
                break;
            case 16:
                i = 18;
                break;
            case 17:
                i = 19;
                break;
            case 18:
                i = 20;
                break;
            case 19:
                i = 21;
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                i = 22;
                break;
            case 21:
                i = 23;
                break;
            case 22:
                i = 24;
                break;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                i = 25;
                break;
            case 24:
                i = 26;
                break;
            case 25:
                i = 27;
                break;
            case 26:
                i = 28;
                break;
            case 27:
                i = 29;
                break;
            case 28:
                i = 30;
                break;
            case 29:
                i = 31;
                break;
            case 30:
                i = 32;
                break;
            case 31:
                i = 33;
                break;
            case 32:
                i = 34;
                break;
            case 33:
                i = 35;
                break;
            case 34:
                i = 36;
                break;
            case ImageFormat.YUV_420_888 /* 35 */:
                i = 37;
                break;
            case 36:
                i = 38;
                break;
            case 37:
                i = 39;
                break;
            case 38:
                i = 40;
                break;
            case 39:
                i = 41;
                break;
            case 40:
                i = 42;
                break;
            case 41:
                i = 43;
                break;
            case 42:
                i = 44;
                break;
            case 43:
                i = 45;
                break;
            case 44:
                i = 46;
                break;
            case 45:
                i = 47;
                break;
            case 46:
                i = 48;
                break;
            case 47:
                i = 49;
                break;
            case rr3.f /* 48 */:
                i = 50;
                break;
            case 49:
                i = 51;
                break;
            case Scheduler.MAX_SCHEDULER_LIMIT /* 50 */:
                i = 52;
                break;
            case 51:
                i = 53;
                break;
            case 52:
                i = 54;
                break;
            case 53:
                i = 55;
                break;
            case 54:
                i = 56;
                break;
            case 55:
                i = 57;
                break;
            default:
                i = 0;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }
}
