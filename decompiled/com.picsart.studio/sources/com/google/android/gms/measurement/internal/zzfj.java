package com.google.android.gms.measurement.internal;

import myobfuscated.WH.q;
import myobfuscated.Xg.InterfaceC3986o;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfj<V> {
    public static final Object f = new Object();
    public final String a;
    public final InterfaceC3986o b;
    public final Object c;
    public final Object d = new Object();
    public volatile Object e = null;

    public zzfj(String str, Object obj, InterfaceC3986o interfaceC3986o) {
        this.a = str;
        this.c = obj;
        this.b = interfaceC3986o;
    }

    public final Object a(Object obj) {
        synchronized (this.d) {
        }
        if (obj != null) {
            return obj;
        }
        if (q.a == null) {
            return this.c;
        }
        synchronized (f) {
            try {
                if (zzab.a()) {
                    return this.e == null ? this.c : this.e;
                }
                try {
                    for (zzfj zzfjVar : zzbf.a) {
                        if (zzab.a()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objZza = null;
                        try {
                            InterfaceC3986o interfaceC3986o = zzfjVar.b;
                            if (interfaceC3986o != null) {
                                objZza = interfaceC3986o.zza();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        synchronized (f) {
                            zzfjVar.e = objZza;
                        }
                    }
                } catch (SecurityException unused2) {
                }
                InterfaceC3986o interfaceC3986o2 = this.b;
                if (interfaceC3986o2 == null) {
                    return this.c;
                }
                try {
                    return interfaceC3986o2.zza();
                } catch (IllegalStateException unused3) {
                    return this.c;
                } catch (SecurityException unused4) {
                    return this.c;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
