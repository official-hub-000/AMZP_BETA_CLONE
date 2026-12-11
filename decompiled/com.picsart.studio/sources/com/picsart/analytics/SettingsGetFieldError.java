package com.picsart.analytics;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p581al0.r;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00060\u0001j\u0002`\u0002B)\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/analytics/SettingsGetFieldError;", "Ljava/lang/AssertionError;", "Lkotlin/AssertionError;", X3.i.W, "", "defaultValue", "clazz", "exception", "Ljava/lang/Exception;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SettingsGetFieldError extends AssertionError {
    /* JADX WARN: Illegal instructions before constructor call */
    public SettingsGetFieldError(String str, String str2, String str3, Exception exc) {
        j.j(str, X3.i.W);
        j.j(str3, "clazz");
        j.j(exc, "exception");
        String message = exc.getMessage();
        StringBuilder sbS = d.s("\n    key = ", str, ",\n    class = ", str3, ",\n    default = ");
        sbS.append(str2);
        sbS.append("\n    exception = ");
        sbS.append(message);
        sbS.append("\n    \"");
        super(r.m0(sbS.toString()));
    }
}
