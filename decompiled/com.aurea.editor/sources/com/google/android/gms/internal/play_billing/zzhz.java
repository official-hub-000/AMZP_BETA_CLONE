package com.google.android.gms.internal.play_billing;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
final class zzhz {
    public static String zza(zzev zzevVar) {
        StringBuilder sb = new StringBuilder(zzevVar.zze());
        for (int i = 0; i < zzevVar.zze(); i++) {
            byte bZza = zzevVar.zza(i);
            if (bZza == 34) {
                sb.append("\\\"");
            } else if (bZza == 39) {
                sb.append("\\'");
            } else if (bZza != 92) {
                switch (bZza) {
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                        sb.append("\\a");
                        break;
                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                        sb.append("\\b");
                        break;
                    case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                        sb.append("\\t");
                        break;
                    case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (bZza < 32 || bZza > 126) {
                            sb.append('\\');
                            sb.append((char) (((bZza >>> 6) & 3) + 48));
                            sb.append((char) (((bZza >>> 3) & 7) + 48));
                            sb.append((char) ((bZza & 7) + 48));
                        } else {
                            sb.append((char) bZza);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }
}
