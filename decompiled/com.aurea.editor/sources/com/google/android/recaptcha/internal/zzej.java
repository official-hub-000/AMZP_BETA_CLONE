package com.google.android.recaptcha.internal;

import defpackage.f60;
import defpackage.gl4;

/* JADX INFO: loaded from: classes.dex */
public final class zzej {
    public static final Class zza(Object obj) throws zzby {
        Class cls;
        if (obj instanceof Class) {
            return (Class) obj;
        }
        if (!(obj instanceof Integer)) {
            if (!(obj instanceof String)) {
                gl4.f(4, 5, null);
                return null;
            }
            try {
                String str = (String) obj;
                Class<?> cls2 = Class.forName(str);
                int i = zzbb.zza;
                if (((zzeb) f60.q0(zzei.zza).getValue()).zzb(str)) {
                    return cls2;
                }
                gl4.f(6, 47, null);
                return null;
            } catch (Exception e) {
                gl4.f(6, 8, e);
                return null;
            }
        }
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 1) {
            cls = Integer.TYPE;
        } else if (iIntValue == 2) {
            cls = Short.TYPE;
        } else if (iIntValue == 3) {
            cls = Byte.TYPE;
        } else if (iIntValue == 4) {
            cls = Long.TYPE;
        } else if (iIntValue == 5) {
            cls = Character.TYPE;
        } else if (iIntValue == 6) {
            cls = Float.TYPE;
        } else if (iIntValue == 7) {
            cls = Double.TYPE;
        } else {
            cls = iIntValue == 8 ? Boolean.TYPE : null;
        }
        if (cls != null) {
            return cls;
        }
        gl4.f(4, 6, null);
        return null;
    }
}
