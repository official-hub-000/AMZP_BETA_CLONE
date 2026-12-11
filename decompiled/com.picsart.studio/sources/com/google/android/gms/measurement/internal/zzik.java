package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
public final class zzik {
    public static Object a(Bundle bundle, String str, Class cls, Object obj) {
        Object obj2 = bundle.get(str);
        if (obj2 == null) {
            return obj;
        }
        if (cls.isAssignableFrom(obj2.getClass())) {
            return obj2;
        }
        throw new IllegalStateException(b.r(obj2.getClass().getCanonicalName(), X3.j.e, d.s("Invalid conditional user property field type. '", str, "' expected [", cls.getCanonicalName(), "] but was [")));
    }

    public static void b(Object obj, Bundle bundle) {
        if (obj instanceof Double) {
            bundle.putDouble("value", ((Double) obj).doubleValue());
        } else if (obj instanceof Long) {
            bundle.putLong("value", ((Long) obj).longValue());
        } else {
            bundle.putString("value", obj.toString());
        }
    }
}
