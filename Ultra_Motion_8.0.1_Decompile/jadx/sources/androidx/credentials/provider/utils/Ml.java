package androidx.credentials.provider.utils;

import android.content.pm.SigningInfo;
import android.service.credentials.CallingAppInfo;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class Ml {
    public static /* synthetic */ CallingAppInfo n(String str, SigningInfo signingInfo, String str2) {
        return new CallingAppInfo(str, signingInfo, str2);
    }
}
