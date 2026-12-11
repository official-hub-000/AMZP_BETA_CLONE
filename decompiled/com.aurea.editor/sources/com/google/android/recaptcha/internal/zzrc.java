package com.google.android.recaptcha.internal;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
public enum zzrc implements zzku {
    JS_CODE_UNSPECIFIED(0),
    JS_CODE_SUCCESS(1),
    JS_NETWORK_ERROR(2),
    JS_INTERNAL_ERROR(3),
    JS_INVALID_SITE_KEY(4),
    JS_INVALID_SITE_KEY_TYPE(5),
    JS_3P_APP_PACKAGE_NAME_NOT_ALLOWED(6),
    JS_INVALID_ACTION(7),
    JS_THIRD_PARTY_APP_PACKAGE_NAME_NOT_ALLOWED(8),
    JS_PROGRAM_ERROR(9),
    UNRECOGNIZED(-1);

    private final int zzm;

    zzrc(int i) {
        this.zzm = i;
    }

    public static zzrc zzb(int i) {
        switch (i) {
            case 0:
                return JS_CODE_UNSPECIFIED;
            case 1:
                return JS_CODE_SUCCESS;
            case 2:
                return JS_NETWORK_ERROR;
            case 3:
                return JS_INTERNAL_ERROR;
            case 4:
                return JS_INVALID_SITE_KEY;
            case 5:
                return JS_INVALID_SITE_KEY_TYPE;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return JS_3P_APP_PACKAGE_NAME_NOT_ALLOWED;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return JS_INVALID_ACTION;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return JS_THIRD_PARTY_APP_PACKAGE_NAME_NOT_ALLOWED;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return JS_PROGRAM_ERROR;
            default:
                return null;
        }
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(zza());
    }

    @Override // com.google.android.recaptcha.internal.zzku
    public final int zza() {
        if (this != UNRECOGNIZED) {
            return this.zzm;
        }
        z52.o("Can't get the number of an unknown enum value.");
        return 0;
    }
}
