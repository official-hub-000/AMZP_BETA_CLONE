package com.ironsource.mediationsdk.logger;

import android.os.Looper;
import android.util.Log;
import com.ironsource.X3;
import com.ironsource.environment.ContextProvider;
import myobfuscated.p1229k9.d;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes6.dex */
public class a extends IronSourceLogger {
    public static final String c = "console";
    public static final String d = "LevelPlaySDK: ";

    private a() {
        super("console");
    }

    public a(int i) {
        super("console", i);
    }

    @Override // com.ironsource.mediationsdk.logger.IronSourceLogger
    public void log(IronSourceLogger.IronSourceTag ironSourceTag, String str, int i) {
        String strP = d.p(new StringBuilder("UIThread: "), Looper.getMainLooper() == Looper.myLooper(), " ");
        String strY = h0.y(new StringBuilder("Activity: "), ContextProvider.getInstance().getCurrentActiveActivity() != null ? Integer.valueOf(ContextProvider.getInstance().getCurrentActiveActivity().hashCode()) : Boolean.FALSE, " ");
        if (i == 0) {
            Log.v(d + ironSourceTag, strP + strY + str);
            return;
        }
        if (i != 1) {
            if (i == 2) {
                Log.w(d + ironSourceTag, str);
                return;
            } else if (i == 3) {
                Log.e(d + ironSourceTag, str);
                return;
            } else if (i != 4) {
                return;
            }
        }
        Log.i(d + ironSourceTag, str);
    }

    @Override // com.ironsource.mediationsdk.logger.IronSourceLogger
    public void logException(IronSourceLogger.IronSourceTag ironSourceTag, String str, Throwable th) {
        StringBuilder sbV = myobfuscated.S6.a.v(str, ":stacktrace[");
        sbV.append(Log.getStackTraceString(th));
        sbV.append(X3.j.e);
        log(ironSourceTag, sbV.toString(), 3);
    }
}
