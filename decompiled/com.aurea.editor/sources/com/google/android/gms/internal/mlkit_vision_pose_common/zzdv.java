package com.google.android.gms.internal.mlkit_vision_pose_common;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class zzdv {
    public static /* synthetic */ String zza(int i) {
        switch (i) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return "STRING";
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return "NUMBER";
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return "BOOLEAN";
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return "NULL";
            default:
                return "END_DOCUMENT";
        }
    }
}
