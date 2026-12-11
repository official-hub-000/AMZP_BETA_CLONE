package com.google.android.gms.measurement.internal;

import android.text.TextUtils;
import android.util.Log;
import com.amazon.aps.shared.util.APSSharedUtil;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.measurement.zzoi;
import myobfuscated.Xg.C3988q;
import myobfuscated.Xg.I;
import myobfuscated.Xg.RunnableC3987p;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfw extends I {
    public char d;
    public long e;
    public String f;
    public final zzfy g;
    public final zzfy h;
    public final zzfy i;
    public final zzfy j;
    public final zzfy k;
    public final zzfy l;
    public final zzfy m;
    public final zzfy n;
    public final zzfy o;

    public zzfw(zzhj zzhjVar) {
        super(zzhjVar);
        this.d = (char) 0;
        this.e = -1L;
        this.g = new zzfy(this, 6, false, false);
        this.h = new zzfy(this, 6, true, false);
        this.i = new zzfy(this, 6, false, true);
        this.j = new zzfy(this, 5, false, false);
        this.k = new zzfy(this, 5, true, false);
        this.l = new zzfy(this, 5, false, true);
        this.m = new zzfy(this, 4, false, false);
        this.n = new zzfy(this, 3, false, false);
        this.o = new zzfy(this, 2, false, false);
    }

    public static String h0(Object obj, boolean z) {
        String className;
        if (obj == null) {
            return "";
        }
        if (obj instanceof Integer) {
            obj = Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            if (!z) {
                return String.valueOf(obj);
            }
            Long l = (Long) obj;
            if (Math.abs(l.longValue()) < 100) {
                return String.valueOf(obj);
            }
            String str = String.valueOf(obj).charAt(0) == '-' ? "-" : "";
            String strValueOf = String.valueOf(Math.abs(l.longValue()));
            return str + Math.round(Math.pow(10.0d, strValueOf.length() - 1)) + APSSharedUtil.TRUNCATE_SEPARATOR + str + Math.round(Math.pow(10.0d, strValueOf.length()) - 1.0d);
        }
        if (obj instanceof Boolean) {
            return String.valueOf(obj);
        }
        if (!(obj instanceof Throwable)) {
            if (obj instanceof C3988q) {
                return ((C3988q) obj).a;
            }
            return z ? "-" : String.valueOf(obj);
        }
        Throwable th = (Throwable) obj;
        StringBuilder sb = new StringBuilder(z ? th.getClass().getName() : th.toString());
        String strM0 = m0(zzhj.class.getCanonicalName());
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (!stackTraceElement.isNativeMethod() && (className = stackTraceElement.getClassName()) != null && m0(className).equals(strM0)) {
                sb.append(": ");
                sb.append(stackTraceElement);
                break;
            }
        }
        return sb.toString();
    }

    public static String i0(boolean z, String str, Object obj, Object obj2, Object obj3) {
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String strH0 = h0(obj, z);
        String strH1 = h0(obj2, z);
        String strH2 = h0(obj3, z);
        StringBuilder sb = new StringBuilder();
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(strH0)) {
            sb.append(str2);
            sb.append(strH0);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(strH1)) {
            str3 = str2;
        } else {
            sb.append(str2);
            sb.append(strH1);
        }
        if (!TextUtils.isEmpty(strH2)) {
            sb.append(str3);
            sb.append(strH2);
        }
        return sb.toString();
    }

    public static C3988q j0(String str) {
        if (str == null) {
            return null;
        }
        return new C3988q(str);
    }

    public static String m0(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf == -1) {
            return (zzoi.zza() && ((Boolean) zzbf.w0.a(null)).booleanValue()) ? "" : str;
        }
        return str.substring(0, iLastIndexOf);
    }

    @Override // myobfuscated.Xg.I
    public final boolean g0() {
        return false;
    }

    public final void k0(int i, boolean z, boolean z2, String str, Object obj, Object obj2, Object obj3) {
        if (!z && l0(i)) {
            Log.println(i, r0(), i0(false, str, obj, obj2, obj3));
        }
        if (z2 || i < 5) {
            return;
        }
        Preconditions.h(str);
        zzhc zzhcVar = ((zzhj) this.b).j;
        if (zzhcVar == null) {
            Log.println(6, r0(), "Scheduler not set. Not logging error/warn");
            return;
        }
        if (!zzhcVar.c) {
            Log.println(6, r0(), "Scheduler not initialized. Not logging error/warn");
            return;
        }
        if (i < 0) {
            i = 0;
        }
        if (i >= 9) {
            i = 8;
        }
        zzhcVar.m0(new RunnableC3987p(this, i, str, obj, obj2, obj3));
    }

    public final boolean l0(int i) {
        return Log.isLoggable(r0(), i);
    }

    public final zzfy n0() {
        return this.n;
    }

    public final zzfy o0() {
        return this.g;
    }

    public final zzfy p0() {
        return this.o;
    }

    public final zzfy q0() {
        return this.j;
    }

    public final String r0() {
        String str;
        synchronized (this) {
            try {
                if (this.f == null) {
                    String str2 = ((zzhj) this.b).d;
                    if (str2 == null) {
                        str2 = "FA";
                    }
                    this.f = str2;
                }
                Preconditions.h(this.f);
                str = this.f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }
}
