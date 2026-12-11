package com.ironsource.adqualitysdk.sdk.i;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒍ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0558 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public ArrayList f2297;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public C0595 f2298;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public C0561 f2299;

    /* JADX WARN: Code duplicated, block: B:31:0x0072  */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m755(Class cls, C0561 c0561, ArrayList arrayList) {
        Field[] fields;
        boolean z;
        boolean z2;
        C0595 c0595 = c0561.f2303;
        if (c0595 == null || !(z2 = c0595.f875)) {
            try {
                fields = cls.getDeclaredFields();
            } catch (Error unused) {
                fields = cls.getFields();
            }
        } else {
            fields = m756(cls, z2, c0595.f874, null);
        }
        for (Field field : fields) {
            if (c0561.f2303 != null) {
                int modifiers = field.getModifiers();
                int i = c0561.f2303.f873;
                if ((modifiers & i) == i) {
                    int modifiers2 = field.getModifiers();
                    C0595 c0596 = c0561.f2303;
                    if ((modifiers2 & c0596.f872) == 0 && !c0596.f2370.contains(field.getType())) {
                        C0595 c0597 = c0561.f2303;
                        if (c0597.f2371 ? field.getType().equals(c0561.f2303.f2373) : c0597.f2373.isAssignableFrom(field.getType())) {
                            int i2 = c0561.f2302;
                            if (i2 == 0) {
                                z = true;
                            } else {
                                c0561.f2302 = i2 - 1;
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (z) {
                field.setAccessible(true);
                arrayList.add(field);
            }
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static Field[] m756(Class cls, boolean z, int i, List list) {
        while (cls != null && !AbstractC1063.m1053(cls, list)) {
            cls = cls.getSuperclass();
        }
        Field[] fieldArr = new Field[0];
        if (cls == null) {
            return fieldArr;
        }
        Field[] declaredFields = new Field[0];
        Field[] fields = new Field[0];
        try {
            declaredFields = cls.getDeclaredFields();
        } catch (Error unused) {
        }
        try {
            fields = cls.getFields();
        } catch (Error unused2) {
        }
        String str = AbstractC1063.f3795;
        int length = declaredFields.length;
        int length2 = fields.length;
        Field[] fieldArr2 = new Field[length + length2];
        System.arraycopy(declaredFields, 0, fieldArr2, 0, length);
        System.arraycopy(fields, 0, fieldArr2, length, length2);
        if (!z) {
            return fieldArr2;
        }
        Class superclass = cls.getSuperclass();
        for (int i2 = 0; superclass != null && i2 != i; i2++) {
            try {
                Field[] declaredFields2 = superclass.getDeclaredFields();
                int length3 = fieldArr2.length;
                int length4 = declaredFields2.length;
                Field[] fieldArr3 = new Field[length3 + length4];
                System.arraycopy(fieldArr2, 0, fieldArr3, 0, length3);
                System.arraycopy(declaredFields2, 0, fieldArr3, length3, length4);
                fieldArr2 = fieldArr3;
            } catch (Error unused3) {
            }
            try {
                Field[] fields2 = superclass.getFields();
                int length5 = fieldArr2.length;
                int length6 = fields2.length;
                Field[] fieldArr4 = new Field[length5 + length6];
                System.arraycopy(fieldArr2, 0, fieldArr4, 0, length5);
                System.arraycopy(fields2, 0, fieldArr4, length5, length6);
                fieldArr2 = fieldArr4;
            } catch (Error unused4) {
            }
            superclass = superclass.getSuperclass();
        }
        return fieldArr2;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Field m757(Class cls, C0595 c0595) {
        synchronized (AbstractC0133.class) {
            try {
                if (this.f2297 == null) {
                    this.f2297 = new ArrayList();
                }
                this.f2297.clear();
                m759(cls, c0595, this.f2297);
                if (this.f2297.isEmpty()) {
                    return null;
                }
                return (Field) this.f2297.get(0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Field m758(Class cls, Class cls2) {
        Field fieldM757;
        synchronized (AbstractC0133.class) {
            try {
                if (this.f2298 == null) {
                    this.f2298 = new C0595();
                }
                C0595 c0595 = this.f2298;
                c0595.f2373 = cls2;
                fieldM757 = m757(cls, c0595);
            } catch (Throwable th) {
                throw th;
            }
        }
        return fieldM757;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m759(Class cls, C0595 c0595, ArrayList arrayList) {
        synchronized (C0558.class) {
            try {
                if (this.f2299 == null) {
                    this.f2299 = new C0561();
                }
                C0561 c0561 = this.f2299;
                c0561.f2303 = c0595;
                c0561.f2302 = c0595.f2372;
                m755(cls, c0561, arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
