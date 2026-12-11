package com.google.android.gms.common.moduleinstall;

import android.content.Context;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.moduleinstall.internal.zay;

/* JADX INFO: loaded from: classes4.dex */
public final class ModuleInstall {
    private ModuleInstall() {
    }

    public static zay a(Context context) {
        return new zay(context, null, zay.a, Api.ApiOptions.U8, GoogleApi.Settings.c);
    }
}
