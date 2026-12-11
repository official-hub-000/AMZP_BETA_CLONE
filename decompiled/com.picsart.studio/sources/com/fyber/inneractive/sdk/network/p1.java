package com.fyber.inneractive.sdk.network;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.fyber.inneractive.sdk.util.IAlog;
import java.io.FilterInputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.text.Regex;
import myobfuscated.p2071vv.C;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;

/* JADX INFO: loaded from: classes4.dex */
public final class p1 extends i implements h {
    public final Q a = new Q(new Q().a());

    public static FilterInputStream a(myobfuscated.p2285yl0.d0 d0Var) {
        if (d0Var == null) {
            return null;
        }
        try {
            myobfuscated.p2285yl0.h0 h0Var = d0Var.g;
            if (h0Var == null) {
                return null;
            }
            return i.a(h0Var.byteStream(), TextUtils.equals("gzip", d0Var.f.a("content-encoding")));
        } catch (Exception unused) {
            return null;
        }
    }

    public static void a(T t, String str, String str2) {
        IAlog.d("%s %s : %s", "REQUEST_HEADER", str, str2);
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        t.a(str, str2);
    }

    public static HashMap b(myobfuscated.p2285yl0.d0 d0Var) {
        HashMap map = new HashMap();
        if (d0Var != null) {
            F f = d0Var.f;
            for (int i = 0; i < f.size(); i++) {
                String strN = myobfuscated.Eg0.g.n(f, i);
                map.put(strN, Collections.singletonList(f.a(strN)));
            }
        }
        return map;
    }

    public final Pair a(String str, t0 t0Var, ArrayList arrayList, String str2, String str3) throws Exception {
        int i;
        l1 l1VarP = t0Var.p();
        T t = new T();
        a(t, "Accept-Encoding", "gzip");
        a(t, "User-Agent", str2);
        a(t, "If-Modified-Since", str3);
        Map mapL = t0Var.l();
        if (mapL != null) {
            for (String str4 : mapL.keySet()) {
                a(t, str4, (String) mapL.get(str4));
            }
        }
        t.g(str);
        if (t0Var.m() == m0.POST || t0Var.m() == m0.PUT) {
            byte[] bArrF = t0Var.f();
            if (bArrF == null) {
                throw new Exception("Could not create ok http request. post payload is null");
            }
            String strN = t0Var.n();
            Regex regex = K.e;
            t.f(myobfuscated.p2285yl0.b0.create(bArrF, C.P(strN)));
        }
        U u = new U(t);
        P pA = this.a.a();
        boolean z = !(t0Var instanceof h1);
        pA.i = z;
        pA.j = z;
        long j = l1VarP.a;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        pA.b(j, timeUnit);
        pA.d(l1VarP.b, timeUnit);
        Q q = new Q(pA);
        t0Var.c(System.currentTimeMillis());
        IAlog.a("OkHttpExecutorImpl: start connection timestamp: %s", t0Var.g);
        try {
            try {
                myobfuscated.p2285yl0.d0 d0VarExecute = q.b(u).execute();
                if (!(t0Var instanceof h1) || (((i = d0VarExecute.d) <= 300 || i >= 304) && i != 307 && i != 308)) {
                    Pair pair = new Pair(arrayList, d0VarExecute);
                    t0Var.a(System.currentTimeMillis());
                    IAlog.a("OkHttpExecutorImpl: end connection timestamp: %s", t0Var.g);
                    return pair;
                }
                String str5 = "";
                String strA = d0VarExecute.f.a("Location");
                if (strA != null) {
                    str5 = strA;
                }
                if (!str5.startsWith("http") && !str5.contains("://") && arrayList.size() > 0) {
                    Uri uri = Uri.parse((String) arrayList.get(arrayList.size() - 1));
                    str5 = String.format(str5.startsWith("/") ? "%s://%s%s" : "%s://%s/%s", uri.getScheme(), uri.getHost(), str5);
                }
                String str6 = str5;
                arrayList.add(str6);
                if (arrayList.size() > 5) {
                    throw new b("Url chain too big for us");
                }
                Pair pairA = a(str6, t0Var, arrayList, str2, str3);
                t0Var.a(System.currentTimeMillis());
                IAlog.a("OkHttpExecutorImpl: end connection timestamp: %s", t0Var.g);
                return pairA;
            } catch (Exception e) {
                throw new b(e);
            }
        } catch (Throwable th) {
            t0Var.a(System.currentTimeMillis());
            IAlog.a("OkHttpExecutorImpl: end connection timestamp: %s", t0Var.g);
            throw th;
        }
    }

    @Override // com.fyber.inneractive.sdk.network.h
    public final l a(t0 t0Var, String str, String str2) throws Exception {
        IAlog.a("%s okhttp network stack is in use", "OkHttpExecutorImpl");
        try {
            ArrayList arrayList = new ArrayList();
            arrayList.add(t0Var.r());
            Pair pairA = a(t0Var.r(), t0Var, arrayList, str, str2);
            Object obj = pairA.second;
            String str3 = obj != null ? ((myobfuscated.p2285yl0.d0) obj).c : "";
            FilterInputStream filterInputStreamA = a((myobfuscated.p2285yl0.d0) obj);
            Object obj2 = pairA.second;
            int i = obj2 == null ? -1 : ((myobfuscated.p2285yl0.d0) obj2).d;
            HashMap mapB = b((myobfuscated.p2285yl0.d0) obj2);
            myobfuscated.p2285yl0.d0 d0Var = (myobfuscated.p2285yl0.d0) pairA.second;
            o1 o1Var = new o1(i.a(filterInputStreamA, i, str3, mapB, d0Var != null ? d0Var.f.a("Last-Modified") : null), (myobfuscated.p2285yl0.d0) pairA.second);
            Iterator it = ((List) pairA.first).iterator();
            while (it.hasNext()) {
                o1Var.f.add((String) it.next());
            }
            return o1Var;
        } catch (b e) {
            IAlog.b("%s cannot connect exception: %s", "OkHttpExecutorImpl", e.getMessage());
            throw e;
        } catch (Exception e2) {
            IAlog.b("%s exception: %s", "OkHttpExecutorImpl", e2.getMessage());
            throw e2;
        }
    }
}
