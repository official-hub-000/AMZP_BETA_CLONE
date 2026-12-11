package com.vungle.ads.internal.util;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final class x extends ObjectInputStream {
    public final List a;

    public x(InputStream inputStream, List list) {
        super(inputStream);
        this.a = list;
    }

    @Override // java.io.ObjectInputStream
    public final Class resolveClass(ObjectStreamClass objectStreamClass) throws ClassNotFoundException, IOException {
        myobfuscated.Rk0.j.j(objectStreamClass, "desc");
        Class<?> clsResolveClass = super.resolveClass(objectStreamClass);
        if (this.a == null || Number.class.isAssignableFrom(clsResolveClass) || String.class.equals(clsResolveClass) || Boolean.class.equals(clsResolveClass) || clsResolveClass.isArray() || this.a.contains(clsResolveClass)) {
            myobfuscated.Rk0.j.i(clsResolveClass, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM);
            return clsResolveClass;
        }
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Deserialization is not allowed for ");
        sbA.append(objectStreamClass.getName());
        throw new IOException(sbA.toString());
    }
}
