package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ڐ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0409 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0201 f1937;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0120 f1938;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ boolean f1939;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ String f1940;

    public C0409(C0201 c0201, String str, boolean z, C0120 c0120) {
        this.f1937 = c0201;
        this.f1940 = str;
        this.f1939 = z;
        this.f1938 = c0120;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m709(Object obj, Method method, Object[] objArr) {
        if (method != null) {
            try {
                String str = this.f1940 + StringFog.decrypt("Dg==\n", "IO9Te7m1vM0=\n") + method.getName();
                ArrayList arrayListM588 = C0201.m588(this.f1937, objArr != null ? Arrays.asList(objArr) : new ArrayList(), new Object[]{(InterfaceC0517) obj});
                ArrayList arrayList = new ArrayList();
                if (this.f1939) {
                    arrayList.add(arrayListM588);
                    arrayListM588 = arrayList;
                }
                C0947 c0947 = this.f1938.f661;
                C0120.m524(c0947.f3370, str, true, false, arrayListM588);
                C0120 c0120 = c0947.f3370;
                C1005 c1005 = new C1005(c0947, str, false, arrayListM588);
                c0120.getClass();
                try {
                    AbstractC0344.m681(c1005);
                } catch (Throwable unused) {
                }
                C0120 c0121 = c0947.f3370;
                C1005 c1006 = new C1005(c0947, str, true, arrayListM588);
                c0121.getClass();
                try {
                    AbstractC0344.m679(new C0704(c1006));
                } catch (Throwable unused2) {
                }
            } catch (Throwable th) {
                String strM527 = this.f1938.m527();
                StringBuilder sb = new StringBuilder();
                sb.append(StringFog.decrypt("zMYIeFJ5zkb/2xF+Tj6H\n", "ibR6FyBZpyg=\n"));
                sb.append(method.getName());
                sb.append(StringFog.decrypt("7Y/dGEZQlL2ijJg=\n", "zeK4bC4/8J0=\n"));
                sb.append(this.f1940);
                AbstractC1075.m1059(strM527, AbstractC0901.m923("BtGuOeE3ArpU\n", "Jr3HSpVSbN8=\n", sb), th, false);
            }
        }
    }
}
