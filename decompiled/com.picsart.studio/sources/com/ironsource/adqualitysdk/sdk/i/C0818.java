package com.ironsource.adqualitysdk.sdk.i;

import android.os.Process;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ọ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0818 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0694 f3071;

    public C0818(C0694 c0694) {
        this.f3071 = c0694;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        try {
            AbstractC1075.m1058(StringFog.decrypt("mvTZwiAkOyOo\n", "25q4rllQUkA=\n"), StringFog.decrypt("0Wphq1QBdNGkYXqpRBZozOtq\n", "hAQCyiFmHKU=\n"), StringFog.decrypt("6lRPbQrb+WDV\n", "viYuDm+5mAM=\n"), th, null, null, false, false, false);
        } catch (Throwable unused) {
        }
        this.f3071.m863();
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f3071.f2635;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
            return;
        }
        try {
            Process.killProcess(Process.myPid());
            System.exit(10);
        } catch (SecurityException unused2) {
        }
    }
}
