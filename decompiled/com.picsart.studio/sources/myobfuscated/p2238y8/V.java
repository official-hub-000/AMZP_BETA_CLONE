package myobfuscated.p2238y8;

import com.bugsnag.android.ErrorType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class V {
    public static ErrorType a(String str) {
        for (ErrorType errorType : ErrorType.values()) {
            if (j.e(errorType.getDesc(), str)) {
                return errorType;
            }
        }
        return null;
    }
}
