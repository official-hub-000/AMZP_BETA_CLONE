package myobfuscated.p1229k9;

import android.graphics.Paint;
import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import androidx.fragment.app.k;
import com.android.billingclient.api.BillingResult;
import com.google.android.gms.dynamic.IObjectWrapper;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.text.Regex;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.n;
import myobfuscated.p525a2.C4067a;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class d {
    public static void A(int i, String str, String str2) {
        Log.w(str2, str + i);
    }

    public static void B(StringBuilder sb, boolean z, String str, List list, String str2) {
        sb.append(z);
        sb.append(str);
        sb.append(list);
        sb.append(str2);
    }

    public static int C(int i, int i2, int i3, int i4) {
        return ((i * i2) + i3) * i4;
    }

    public static StringBuilder D(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static int a(int i, int i2, int i3, int i4) {
        return i4 - ((i + i2) * i3);
    }

    public static int b(int i, int i2, List list) {
        return (list.hashCode() + i) * i2;
    }

    public static int c(Set set, int i, int i2) {
        return (set.hashCode() + i) * i2;
    }

    public static long d() {
        return new Date().getTime();
    }

    public static Paint e(int i) {
        Paint paint = new Paint();
        paint.setColor(i);
        return paint;
    }

    public static Bundle f(String str, String str2) {
        Bundle bundle = new Bundle();
        bundle.putString(str, str2);
        return bundle;
    }

    public static BillingResult g(int i, String str) {
        BillingResult.Builder builderNewBuilder = BillingResult.newBuilder();
        builderNewBuilder.setResponseCode(i);
        builderNewBuilder.setDebugMessage(str);
        return builderNewBuilder.build();
    }

    public static IObjectWrapper h(Parcel parcel) {
        IObjectWrapper iObjectWrapperA0 = IObjectWrapper.Stub.a0(parcel.readStrongBinder());
        parcel.recycle();
        return iObjectWrapperA0;
    }

    public static ClassCastException i(Iterator it) {
        it.next().getClass();
        return new ClassCastException();
    }

    public static Object j(ArrayList arrayList, int i) {
        return arrayList.get(arrayList.size() - i);
    }

    public static String k(int i, String str) {
        return i + str;
    }

    public static String l(String str, int i) {
        return str + i;
    }

    public static String m(String str, String str2) {
        return str + str2;
    }

    public static String n(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String o(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        return sb.toString();
    }

    public static String p(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder q(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder r(long j, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(j);
        return sb;
    }

    public static StringBuilder s(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static HashMap t(String str, String str2) {
        HashMap map = new HashMap();
        map.put(str, str2);
        return map;
    }

    public static List u() {
        return DesugarCollections.synchronizedList(new ArrayList());
    }

    public static List v(int i, String str, String str2) {
        return new Regex(str).split(str2, i);
    }

    public static PropertyReference1Impl w(Class cls, String str, String str2, int i, n nVar) {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(cls, str, str2, i);
        nVar.getClass();
        return propertyReference1Impl;
    }

    public static PropertyReference1Impl x(n nVar, Class cls, String str, String str2, int i) {
        nVar.getClass();
        return new PropertyReference1Impl(cls, str, str2, i);
    }

    public static C4067a y(k kVar, String str, k kVar2) {
        j.i(kVar, str);
        return new C4067a(kVar2);
    }

    public static void z(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
    }
}
