package com.ironsource;

import android.content.Context;
import android.text.TextUtils;
import com.ironsource.sdk.utils.SDKUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.ironsource.u8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2438u8 implements InterfaceC2312n7 {
    private static Map<String, Object> a = new HashMap();

    /* JADX INFO: renamed from: com.ironsource.u8$a */
    public static class a {
        String a;
        String b;
        String c;
        Context d;
        String e;
        String f;

        public a a(Context context) {
            this.d = context;
            return this;
        }

        public a a(String str) {
            this.b = str;
            return this;
        }

        public C2438u8 a() {
            return new C2438u8(this, 0);
        }

        public a b(String str) {
            this.f = str;
            return this;
        }

        public a c(String str) {
            this.c = str;
            return this;
        }

        public a d(String str) {
            this.a = str;
            return this;
        }

        public a e(String str) {
            this.e = str;
            return this;
        }
    }

    private C2438u8(a aVar) {
        a(aVar);
        a(aVar.d);
    }

    public /* synthetic */ C2438u8(a aVar, int i) {
        this(aVar);
    }

    private void a(Context context) {
        a.put(B5.e, U3.b(context));
        a.put(B5.f, U3.d(context));
    }

    private void a(a aVar) {
        Context context = aVar.d;
        X4 x4B = X4.b(context);
        a.put(B5.j, SDKUtils.encodeString(x4B.e()));
        a.put(B5.k, SDKUtils.encodeString(x4B.f()));
        a.put(B5.l, Integer.valueOf(x4B.a()));
        a.put(B5.m, SDKUtils.encodeString(x4B.d()));
        a.put(B5.n, SDKUtils.encodeString(x4B.c()));
        a.put(B5.d, SDKUtils.encodeString(context.getPackageName()));
        a.put(B5.g, SDKUtils.encodeString(aVar.b));
        a.put("sessionid", SDKUtils.encodeString(aVar.a));
        a.put(B5.b, SDKUtils.encodeString(SDKUtils.getSDKVersion()));
        a.put(B5.o, B5.t);
        a.put(B5.p, "n");
        if (!TextUtils.isEmpty(aVar.e)) {
            a.put(B5.i, SDKUtils.encodeString(aVar.e));
        }
        if (TextUtils.isEmpty(aVar.f)) {
            return;
        }
        a.put(B5.K, aVar.f);
    }

    public static void a(String str) {
        a.put(B5.e, SDKUtils.encodeString(str));
    }

    public static void b(String str) {
        a.put(B5.f, SDKUtils.encodeString(str));
    }

    @Override // com.ironsource.InterfaceC2312n7
    public Map<String, Object> a() {
        return a;
    }
}
