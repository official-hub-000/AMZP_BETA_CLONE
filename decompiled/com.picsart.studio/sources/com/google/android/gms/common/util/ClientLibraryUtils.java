package com.google.android.gms.common.util;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.wrappers.Wrappers;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public class ClientLibraryUtils {
    private ClientLibraryUtils() {
    }

    public static int a(Context context, String str) {
        PackageInfo packageInfoB;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            packageInfoB = Wrappers.a(context).b(128, str);
        } catch (PackageManager.NameNotFoundException unused) {
            packageInfoB = null;
        }
        if (packageInfoB == null || (applicationInfo = packageInfoB.applicationInfo) == null || (bundle = applicationInfo.metaData) == null) {
            return -1;
        }
        return bundle.getInt("com.google.android.gms.version", -1);
    }
}
