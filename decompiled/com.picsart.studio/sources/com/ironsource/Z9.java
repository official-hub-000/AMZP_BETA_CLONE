package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes6.dex */
public final class Z9 {
    public static final Z9 a = new Z9();

    private Z9() {
    }

    public static final <T> T a(T t, T t2) {
        return t == null ? t2 : t;
    }

    public static final boolean a(Object obj) {
        return a(obj, null, false, 6, null);
    }

    public static final boolean a(Object obj, String str) {
        myobfuscated.Rk0.j.j(str, "errorMessage");
        return a(obj, str, false, 4, null);
    }

    public static final boolean a(Object obj, String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "errorMessage");
        if (obj != null) {
            return true;
        }
        if (z) {
            throw new NullPointerException(str);
        }
        if (z) {
            throw new NoWhenBranchMatchedException();
        }
        IronLog.API.error(str);
        return false;
    }

    public static /* synthetic */ boolean a(Object obj, String str, boolean z, int i, Object obj2) {
        if ((i & 2) != 0) {
            str = "reference is null";
        }
        if ((i & 4) != 0) {
            z = false;
        }
        return a(obj, str, z);
    }
}
