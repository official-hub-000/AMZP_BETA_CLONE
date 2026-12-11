package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ΐ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0845 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static Handler f3116;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0393 f3117;

    public C0845(Context context, String str, String str2) {
        this.f3117 = new C0393(context, str, str2);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static Handler m913() {
        Handler handler;
        synchronized (C0845.class) {
            try {
                if (f3116 == null) {
                    HandlerThread handlerThread = new HandlerThread(StringFog.decrypt("29brBMDxulLDx/0gwPqq\n", "kLOSUqGdzzc=\n"));
                    handlerThread.start();
                    f3116 = new Handler(handlerThread.getLooper());
                }
                handler = f3116;
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final void m914(String str) {
        C0393 c0393 = this.f3117;
        c0393.getClass();
        try {
            C0324 c0324 = c0393.f1897;
            synchronized (c0324) {
                c0324.f1580.delete(C0324.f1579, StringFog.decrypt("uK6XB4Y=\n", "08vuOrkwJ7Y=\n"), new String[]{str});
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String m915(String str) {
        C0393 c0393 = this.f3117;
        c0393.getClass();
        try {
            String strM674 = c0393.f1897.m674(str);
            if (strM674 == null || TextUtils.isEmpty(strM674)) {
                return strM674;
            }
            try {
                return c0393.f1898.m713(strM674);
            } catch (C0441 unused) {
                return "";
            }
        } catch (Throwable unused2) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m916(String str, String str2) {
        C0393 c0393 = this.f3117;
        c0393.getClass();
        try {
            c0393.f1897.m676(str, c0393.f1898.m714(str2));
        } catch (Throwable unused) {
        }
    }
}
