package com.safedk.android.utils;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66955a = "RegexFactory";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Map<String, Pattern> f66956b = new HashMap();

    public static Pattern a(String str) {
        return a(str, 0);
    }

    public static Pattern a(String str, int i2) {
        Pattern patternCompile = f66956b.get(str);
        if (patternCompile == null) {
            try {
                synchronized (f66956b) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    patternCompile = i2 == 0 ? Pattern.compile(str) : Pattern.compile(str, i2);
                    f66956b.put(str, patternCompile);
                    Logger.d(f66955a, "pattern initialization completed in ", Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), "ms, regex: ", str);
                }
            } catch (Throwable th) {
                Logger.d(f66955a, "pattern initialization failed", th);
            }
        }
        return patternCompile;
    }
}
