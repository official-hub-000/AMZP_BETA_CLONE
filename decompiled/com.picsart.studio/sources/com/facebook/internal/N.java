package com.facebook.internal;

import com.facebook.C1245b;
import com.facebook.LoggingBehavior;
import com.ironsource.X3;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class N {
    public static final C1245b d = new C1245b(16);
    public static final HashMap e = new HashMap();
    public final LoggingBehavior a;
    public final String b;
    public StringBuilder c;

    public N(LoggingBehavior loggingBehavior) {
        myobfuscated.Rk0.j.j(loggingBehavior, "behavior");
        this.a = loggingBehavior;
        myobfuscated.p577ai.s.Q("Request", "tag");
        this.b = "FacebookSDK.".concat("Request");
        this.c = new StringBuilder();
    }

    public final void a(String str) {
        if (com.facebook.y.h(this.a)) {
            this.c.append(str);
        }
    }

    public final void b(Object obj, String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(obj, "value");
        Object[] objArr = {str, obj};
        if (com.facebook.y.h(this.a)) {
            StringBuilder sb = this.c;
            Object[] objArrCopyOf = Arrays.copyOf(objArr, 2);
            sb.append(String.format("  %s:\t%s\n", Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
        }
    }
}
