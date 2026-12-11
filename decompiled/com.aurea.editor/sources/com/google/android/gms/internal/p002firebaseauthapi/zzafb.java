package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.mm;
import defpackage.s52;
import defpackage.sm;
import defpackage.u42;
import defpackage.u80;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzafb {
    private static final Map<String, zzafe> zza = new sm(0);
    private static final Map<String, List<WeakReference<zzafd>>> zzb = new sm(0);

    public static void zza(s52 s52Var, String str, int i) {
        s52Var.a();
        String str2 = s52Var.c.a;
        Map<String, zzafe> map = zza;
        synchronized (map) {
            map.put(str2, new zzafe(str, i));
        }
        Map<String, List<WeakReference<zzafd>>> map2 = zzb;
        synchronized (map2) {
            try {
                if (map2.containsKey(str2)) {
                    Iterator<WeakReference<zzafd>> it = map2.get(str2).iterator();
                    boolean z = false;
                    while (it.hasNext()) {
                        zzafd zzafdVar = it.next().get();
                        if (zzafdVar != null) {
                            zzafdVar.zza();
                            z = true;
                        }
                    }
                    if (!z) {
                        zza.remove(str2);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static String zzb(String str) {
        zzafe zzafeVar;
        Map<String, zzafe> map = zza;
        synchronized (map) {
            zzafeVar = map.get(str);
        }
        return (zzafeVar != null ? u80.q("", zza(zzafeVar.zzb(), zzafeVar.zza(), zzafeVar.zzb().contains(":"))) : "https://").concat("www.googleapis.com/identitytoolkit/v3/relyingparty");
    }

    public static String zzc(String str) {
        zzafe zzafeVar;
        Map<String, zzafe> map = zza;
        synchronized (map) {
            zzafeVar = map.get(str);
        }
        return (zzafeVar != null ? u80.q("", zza(zzafeVar.zzb(), zzafeVar.zza(), zzafeVar.zzb().contains(":"))) : "https://").concat("identitytoolkit.googleapis.com/v2");
    }

    public static String zzd(String str) {
        zzafe zzafeVar;
        Map<String, zzafe> map = zza;
        synchronized (map) {
            zzafeVar = map.get(str);
        }
        return (zzafeVar != null ? u80.q("", zza(zzafeVar.zzb(), zzafeVar.zza(), zzafeVar.zzb().contains(":"))) : "https://").concat("securetoken.googleapis.com/v1");
    }

    public static String zza(String str) {
        zzafe zzafeVar;
        Map<String, zzafe> map = zza;
        synchronized (map) {
            zzafeVar = map.get(str);
        }
        if (zzafeVar != null) {
            return u42.m(zza(zzafeVar.zzb(), zzafeVar.zza(), zzafeVar.zzb().contains(":")), "emulator/auth/handler");
        }
        mm.i("Tried to get the emulator widget endpoint, but no emulator endpoint overrides found.");
        return null;
    }

    public static void zza(String str, zzafd zzafdVar) {
        Map<String, List<WeakReference<zzafd>>> map = zzb;
        synchronized (map) {
            try {
                if (map.containsKey(str)) {
                    map.get(str).add(new WeakReference<>(zzafdVar));
                } else {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(new WeakReference(zzafdVar));
                    map.put(str, arrayList);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static boolean zza(s52 s52Var) {
        Map<String, zzafe> map = zza;
        s52Var.a();
        return map.containsKey(s52Var.c.a);
    }

    private static String zza(String str, int i, boolean z) {
        if (z) {
            return "http://[" + str + "]:" + i + "/";
        }
        return "http://" + str + ":" + i + "/";
    }
}
