package myobfuscated.P2;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import myobfuscated.Cf0.r;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends r {
    public long c;
    public long[] d;
    public long[] e;

    public static Serializable e0(int i, w wVar) {
        if (i == 0) {
            return Double.valueOf(Double.longBitsToDouble(wVar.r()));
        }
        if (i == 1) {
            return Boolean.valueOf(wVar.x() == 1);
        }
        if (i == 2) {
            return g0(wVar);
        }
        if (i != 3) {
            if (i == 8) {
                return f0(wVar);
            }
            if (i != 10) {
                if (i != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(wVar.r()));
                wVar.K(2);
                return date;
            }
            int iB = wVar.B();
            ArrayList arrayList = new ArrayList(iB);
            for (int i2 = 0; i2 < iB; i2++) {
                Serializable serializableE0 = e0(wVar.x(), wVar);
                if (serializableE0 != null) {
                    arrayList.add(serializableE0);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strG0 = g0(wVar);
            int iX = wVar.x();
            if (iX == 9) {
                return map;
            }
            Serializable serializableE1 = e0(iX, wVar);
            if (serializableE1 != null) {
                map.put(strG0, serializableE1);
            }
        }
    }

    public static HashMap f0(w wVar) {
        int iB = wVar.B();
        HashMap map = new HashMap(iB);
        for (int i = 0; i < iB; i++) {
            String strG0 = g0(wVar);
            Serializable serializableE0 = e0(wVar.x(), wVar);
            if (serializableE0 != null) {
                map.put(strG0, serializableE0);
            }
        }
        return map;
    }

    public static String g0(w wVar) {
        int iD = wVar.D();
        int i = wVar.b;
        wVar.K(iD);
        return new String(wVar.a, i, iD);
    }
}
