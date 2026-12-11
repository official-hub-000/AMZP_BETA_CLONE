package com.google.android.gms.internal.p002firebaseauthapi;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
final class zzamh {
    public static String zza(zzaip zzaipVar) {
        zzamg zzamgVar = new zzamg(zzaipVar);
        StringBuilder sb = new StringBuilder(zzamgVar.zza());
        for (int i = 0; i < zzamgVar.zza(); i++) {
            byte bZza = zzamgVar.zza(i);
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
