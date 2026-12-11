package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒉ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0555 extends AbstractC0997 {
    static {
        StringFog.decrypt("9lWqxOcJDCE=\n", "kTDego5sYEU=\n");
        StringFog.decrypt("DiFARr3hXKoa\n", "aUQ0ANSEMM4=\n");
        StringFog.decrypt("/Mc7ARrCYUXdyyorF/90ZeLSKg==\n", "m6JPR3OwEjE=\n");
        StringFog.decrypt("KM19gOYA1yAJwWyq6yXNICf4e6PpG9w=\n", "T6gJxo9ypFQ=\n");
        StringFog.decrypt("p06mpBGjJUyhUKeBAKAhUK1Qp6AX\n", "xDzDxWXGYyU=\n");
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static Field m749(ArrayList arrayList) {
        Field[] fields;
        Class cls = (Class) AbstractC0997.m1012(arrayList, 0, Class.class);
        String str = (String) AbstractC0997.m1012(arrayList, 1, String.class);
        C0558 c0558 = C0797.m899().f2985;
        synchronized (C0558.class) {
            try {
                if (c0558.f2297 == null) {
                    c0558.f2297 = new ArrayList();
                }
                c0558.f2297.clear();
                ArrayList arrayList2 = c0558.f2297;
                try {
                    fields = cls.getDeclaredFields();
                } catch (Error unused) {
                    fields = cls.getFields();
                }
                for (Field field : fields) {
                    if (field.getType().getName().toLowerCase().startsWith(str.toLowerCase())) {
                        field.setAccessible(true);
                        arrayList2.add(field);
                    }
                }
                if (c0558.f2297.isEmpty()) {
                    return null;
                }
                return (Field) c0558.f2297.get(0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static Field m750(ArrayList arrayList) {
        if (!(arrayList.get(0) instanceof Class)) {
            Object objM1012 = AbstractC0997.m1012(arrayList, 0, Object.class);
            return C0797.m899().f2985.m758(objM1012.getClass(), (Class) AbstractC0997.m1012(arrayList, 1, Class.class));
        }
        Class cls = (Class) AbstractC0997.m1012(arrayList, 0, Class.class);
        if (arrayList.get(1) instanceof Class) {
            return C0797.m899().f2985.m758(cls, (Class) AbstractC0997.m1012(arrayList, 1, Class.class));
        }
        return C0797.m899().f2985.m757(cls, (C0595) AbstractC0997.m1012(arrayList, 1, C0595.class));
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static List m751(ArrayList arrayList) {
        if (!(arrayList.get(0) instanceof Class)) {
            Object objM1012 = AbstractC0997.m1012(arrayList, 0, Object.class);
            boolean zBooleanValue = arrayList.size() > 1 ? ((Boolean) AbstractC0997.m1012(arrayList, 1, Boolean.class)).booleanValue() : false;
            C0558 c0558 = C0797.m899().f2985;
            return Arrays.asList(C0558.m756(objM1012.getClass(), zBooleanValue, -1, null));
        }
        if (arrayList.size() <= 1) {
            return new ArrayList();
        }
        Class cls = (Class) AbstractC0997.m1012(arrayList, 0, Class.class);
        C0595 c0595 = (C0595) AbstractC0997.m1012(arrayList, 1, C0595.class);
        C0558 c0559 = C0797.m899().f2985;
        ArrayList arrayList2 = new ArrayList();
        c0559.m759(cls, c0595, arrayList2);
        return arrayList2;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static C0596 m752() {
        C0558 c0558 = C0797.m899().f2985;
        return new C0596();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static Field m753(ArrayList arrayList) {
        return C0797.m899().f2985.m757((Class) AbstractC0997.m1012(arrayList, 0, Class.class), (C0595) AbstractC0997.m1012(arrayList, 1, C0595.class));
    }
}
