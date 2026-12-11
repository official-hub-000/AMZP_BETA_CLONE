package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.u80;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public class zzadr {
    private zzadr() {
    }

    public static Object zza(String str, Type type) throws zzabg {
        if (type != String.class) {
            if (type == Void.class) {
                return null;
            }
            try {
                try {
                    return ((zzadt) ((Class) type).getConstructor(null).newInstance(null)).zza(str);
                } catch (Exception e) {
                    throw new zzabg(u80.q("Json conversion failed! ", e.getMessage()), e);
                }
            } catch (Exception e2) {
                throw new zzabg("Instantiation of JsonResponse failed! ".concat(String.valueOf(type)), e2);
            }
        }
        try {
            zzafj zzafjVar = (zzafj) new zzafj().zza(str);
            if (zzafjVar.zzb()) {
                return zzafjVar.zza();
            }
            throw new zzabg("No error message: " + str);
        } catch (Exception e3) {
            throw new zzabg(u80.q("Json conversion failed! ", e3.getMessage()), e3);
        }
    }
}
