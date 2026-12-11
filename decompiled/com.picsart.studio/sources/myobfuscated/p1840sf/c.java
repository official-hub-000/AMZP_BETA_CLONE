package myobfuscated.p1840sf;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import myobfuscated.Cf0.r;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends r {
    public long c;
    public long[] d;
    public long[] e;

    public static Serializable e0(int i, a aVar) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(aVar.l()));
        }
        if (i == 1) {
            return Boolean.valueOf(aVar.v() == 1);
        }
        if (i == 2) {
            return g0(aVar);
        }
        if (i != 3) {
            if (i == 8) {
                return f0(aVar);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(aVar.l()));
                aVar.H(2);
                return date;
            }
            int iY = aVar.y();
            ArrayList arrayList = new ArrayList(iY);
            for (int i2 = 0; i2 < iY; i2++) {
                Serializable serializableE0 = e0(aVar.v(), aVar);
                if (serializableE0 != null) {
                    arrayList.add(serializableE0);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strG0 = g0(aVar);
            int iV = aVar.v();
            if (iV == 9) {
                return map;
            }
            Serializable serializableE1 = e0(iV, aVar);
            if (serializableE1 != null) {
                map.put(strG0, serializableE1);
            }
        }
    }

    public static HashMap f0(a aVar) {
        int iY = aVar.y();
        HashMap map = new HashMap(iY);
        for (int i = 0; i < iY; i++) {
            String strG0 = g0(aVar);
            Serializable serializableE0 = e0(aVar.v(), aVar);
            if (serializableE0 != null) {
                map.put(strG0, serializableE0);
            }
        }
        return map;
    }

    public static String g0(a aVar) {
        int iA = aVar.A();
        int i = aVar.b;
        aVar.H(iA);
        return new String(aVar.d, i, iA);
    }
}
