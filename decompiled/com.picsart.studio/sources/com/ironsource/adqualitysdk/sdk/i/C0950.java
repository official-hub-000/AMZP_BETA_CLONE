package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﭝ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0950 extends AbstractC0997 {
    static {
        StringFog.decrypt("FsuqCc9SXT4V\n", "ca7eRKomNVE=\n");
        StringFog.decrypt("tGsYjdvGCEe3fQ==\n", "0w5swL6yYCg=\n");
        StringFog.decrypt("cn1YFDSUPsxlZ1IRBJQV62RmURElgw==\n", "EQ89dUDxc6k=\n");
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static ArrayList m933(ArrayList arrayList) {
        C0986 c0986 = (C0986) AbstractC0997.m1012(arrayList, 1, C0986.class);
        return arrayList.get(0) instanceof Class ? AbstractC0964.m989((Class) AbstractC0997.m1012(arrayList, 0, Class.class), c0986) : AbstractC0964.m989(AbstractC0997.m1012(arrayList, 0, Object.class).getClass(), c0986);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static C1000 m934() {
        return new C1000();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static Method m935(ArrayList arrayList) {
        C0986 c0986 = (C0986) AbstractC0997.m1012(arrayList, 1, C0986.class);
        if (arrayList.get(0) instanceof Class) {
            ArrayList arrayListM989 = AbstractC0964.m989((Class) AbstractC0997.m1012(arrayList, 0, Class.class), c0986);
            if (arrayListM989.isEmpty()) {
                return null;
            }
            return (Method) arrayListM989.get(0);
        }
        ArrayList arrayListM9810 = AbstractC0964.m989(AbstractC0997.m1012(arrayList, 0, Object.class).getClass(), c0986);
        if (arrayListM9810.isEmpty()) {
            return null;
        }
        return (Method) arrayListM9810.get(0);
    }
}
