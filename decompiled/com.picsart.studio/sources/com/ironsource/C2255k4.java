package com.ironsource;

import java.lang.reflect.Method;
import kotlinx.coroutines.flow.AbstractC2945e;

/* JADX INFO: renamed from: com.ironsource.k4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2255k4 {
    private final boolean b() {
        return true;
    }

    private final boolean c() {
        try {
            Class.forName("kotlinx.coroutines.test.TestScope");
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    private final boolean d() {
        try {
            Method[] declaredMethods = AbstractC2945e.class.getDeclaredMethods();
            myobfuscated.Rk0.j.i(declaredMethods, "flowKtClass.declaredMethods");
            for (Method method : declaredMethods) {
                if (myobfuscated.Rk0.j.e(method.getName(), "chunked") && method.getParameterTypes().length == 2) {
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    public final String a() {
        if (d()) {
            return "1.9.0+";
        }
        if (c()) {
            return "1.6.0-1.8.x";
        }
        return b() ? "1.3.0-1.5.x" : "<1.3.0";
    }
}
