package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import com.applovin.shadow.okhttp3.HttpUrl;
import com.google.android.gms.common.internal.Preconditions;
import com.ironsource.X3;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.A7.b;
import myobfuscated.VT.C3879a0;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfr {
    public static final AtomicReference b = new AtomicReference();
    public static final AtomicReference c = new AtomicReference();
    public static final AtomicReference d = new AtomicReference();
    public final C3879a0 a;

    public zzfr(C3879a0 c3879a0) {
        this.a = c3879a0;
    }

    public static String d(String str, String[] strArr, String[] strArr2, AtomicReference atomicReference) {
        String str2;
        Preconditions.h(atomicReference);
        Preconditions.b(strArr.length == strArr2.length);
        for (int i = 0; i < strArr.length; i++) {
            if (Objects.equals(str, strArr[i])) {
                synchronized (atomicReference) {
                    try {
                        String[] strArr3 = (String[]) atomicReference.get();
                        if (strArr3 == null) {
                            strArr3 = new String[strArr2.length];
                            atomicReference.set(strArr3);
                        }
                        if (strArr3[i] == null) {
                            strArr3[i] = strArr2[i] + "(" + strArr[i] + ")";
                        }
                        str2 = strArr3[i];
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str2;
            }
        }
        return str;
    }

    public final String a(Bundle bundle) {
        String strE;
        if (bundle == null) {
            return null;
        }
        if (!this.a.w()) {
            return bundle.toString();
        }
        StringBuilder sbU = myobfuscated.S6.a.u("Bundle[{");
        for (String str : bundle.keySet()) {
            if (sbU.length() != 8) {
                sbU.append(", ");
            }
            sbU.append(f(str));
            sbU.append(X3.j.b);
            Object obj = bundle.get(str);
            if (obj instanceof Bundle) {
                strE = e(new Object[]{obj});
            } else if (obj instanceof Object[]) {
                strE = e((Object[]) obj);
            } else {
                strE = obj instanceof ArrayList ? e(((ArrayList) obj).toArray()) : String.valueOf(obj);
            }
            sbU.append(strE);
        }
        sbU.append("}]");
        return sbU.toString();
    }

    public final String b(zzbd zzbdVar) {
        String string;
        C3879a0 c3879a0 = this.a;
        if (!c3879a0.w()) {
            return zzbdVar.toString();
        }
        StringBuilder sb = new StringBuilder("origin=");
        sb.append(zzbdVar.c);
        sb.append(",name=");
        sb.append(c(zzbdVar.a));
        sb.append(",params=");
        zzbc zzbcVar = zzbdVar.b;
        if (zzbcVar == null) {
            string = null;
        } else {
            string = !c3879a0.w() ? zzbcVar.a.toString() : a(zzbcVar.w1());
        }
        sb.append(string);
        return sb.toString();
    }

    public final String c(String str) {
        if (str == null) {
            return null;
        }
        if (!this.a.w()) {
            return str;
        }
        return d(str, zziq.c, zziq.a, b);
    }

    public final String e(Object[] objArr) {
        if (objArr == null) {
            return HttpUrl.PATH_SEGMENT_ENCODE_SET_URI;
        }
        StringBuilder sbU = myobfuscated.S6.a.u(X3.j.d);
        for (Object obj : objArr) {
            String strA = obj instanceof Bundle ? a((Bundle) obj) : String.valueOf(obj);
            if (strA != null) {
                if (sbU.length() != 1) {
                    sbU.append(", ");
                }
                sbU.append(strA);
            }
        }
        sbU.append(X3.j.e);
        return sbU.toString();
    }

    public final String f(String str) {
        if (str == null) {
            return null;
        }
        if (!this.a.w()) {
            return str;
        }
        return d(str, zzip.b, zzip.a, c);
    }

    public final String g(String str) {
        if (str == null) {
            return null;
        }
        if (!this.a.w()) {
            return str;
        }
        if (str.startsWith("_exp_")) {
            return b.p("experiment_id(", str, ")");
        }
        return d(str, zzis.b, zzis.a, d);
    }
}
