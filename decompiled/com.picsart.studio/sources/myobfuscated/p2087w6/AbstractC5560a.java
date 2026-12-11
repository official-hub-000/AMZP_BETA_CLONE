package myobfuscated.p2087w6;

import android.app.Activity;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.inmobi.media.AbstractC1667m1;
import com.inmobi.media.C1461e2;
import com.inmobi.media.C1565i2;
import com.inmobi.media.C1986y9;
import com.picsart.image.ImageItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;
import myobfuscated.p203Jk.e;
import myobfuscated.p2115wV.c;
import myobfuscated.p2232y4.b;
import myobfuscated.p581al0.q;
import org.koin.core.definition.a;

/* JADX INFO: renamed from: myobfuscated.w6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC5560a {
    public static void A(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
    }

    public static void B(a aVar, myobfuscated.p1639pm0.a aVar2) {
        aVar2.b(new myobfuscated.p1501nm0.a(aVar));
    }

    public static /* synthetic */ boolean C(ArrayList arrayList) {
        return arrayList != null;
    }

    public static void D(String str, AbstractC1667m1 abstractC1667m1, C1986y9 c1986y9, String str2) {
        c1986y9.c(str2, str + abstractC1667m1);
    }

    public static void a() {
        myobfuscated.KL.a.a(c.a, "dismissFragmentProgressDialog");
    }

    public static void b(myobfuscated.p2232y4.a aVar, Runnable runnable) {
        ((b) aVar).a.execute(runnable);
    }

    public static void c(DrawType drawType) {
        j.j(drawType, "drawType");
    }

    public static void d() {
        myobfuscated.KL.a.a(c.a, "onFragmentFinishWithResultOK");
    }

    public static void e(Object obj) {
        j.j(obj, "other");
    }

    public static void f(Activity activity, String str, String str2) {
        j.j(activity, "activity");
        j.j(str2, "touchpoint");
        HashMap map = new HashMap(2);
        map.put("source", str);
        map.put("touchPoint", str2);
        myobfuscated.CW.a.a("Show Ad ", map);
    }

    public static boolean g(n nVar, n nVar2) {
        j.j(nVar2, "other");
        return nVar.getClass() == nVar2.getClass();
    }

    public static int k(Parcelable.Creator creator, Parcel parcel, ArrayList arrayList, int i, int i2) {
        arrayList.add(creator.createFromParcel(parcel));
        return i + i2;
    }

    public static int l(String str) {
        return q.N1(str).toString().length();
    }

    public static Context m(org.koin.core.scope.a aVar, String str, myobfuscated.p1709qm0.a aVar2, String str2, org.koin.core.scope.a aVar3) {
        j.j(aVar, str);
        j.j(aVar2, str2);
        return k.k(aVar3);
    }

    public static String n(String str, String str2, String str3, C1461e2 c1461e2) {
        j.i(str, str2);
        return str3 + c1461e2;
    }

    public static String o(String str, String str2, String str3, C1565i2 c1565i2) {
        j.i(str, str2);
        return str3 + c1565i2;
    }

    public static StringBuilder p(String str, String str2, String str3, String str4, boolean z) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(z);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb;
    }

    public static Iterator q(ArrayList arrayList, Parcel parcel) {
        parcel.writeInt(arrayList.size());
        return arrayList.iterator();
    }

    public static Map r(String str, String str2) {
        return kotlin.collections.a.f(new Pair(str, str2));
    }

    public static myobfuscated.p1779rm0.b s(a aVar, myobfuscated.p1639pm0.a aVar2, String str) {
        aVar2.b(new org.koin.core.instance.b(aVar));
        return myobfuscated.p1729r40.j.N(str);
    }

    public static myobfuscated.p1779rm0.b t(org.koin.core.scope.a aVar, String str, myobfuscated.p1709qm0.a aVar2, String str2, String str3) {
        j.j(aVar, str);
        j.j(aVar2, str2);
        return myobfuscated.p1729r40.j.N(str3);
    }

    public static void u(ImageItem imageItem, LinkedHashMap linkedHashMap, String str) {
        linkedHashMap.put(str, String.valueOf(imageItem.j()));
    }

    public static void v(String str, AbstractC1667m1 abstractC1667m1, C1986y9 c1986y9, String str2) {
        c1986y9.a(str2, str + abstractC1667m1);
    }

    public static void w(String str, String str2, C1986y9 c1986y9, String str3) {
        c1986y9.b(str3, str + str2);
    }

    public static void x(String str, String str2, String str3, StringBuilder sb, boolean z) {
        sb.append(str);
        sb.append(str2);
        sb.append(z);
        sb.append(str3);
    }

    public static void y(String str, String str2, StringBuilder sb, boolean z, boolean z2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
    }

    public static void z(String str, LinkedHashMap linkedHashMap, myobfuscated.p203Jk.a aVar) {
        aVar.b(new e(str, linkedHashMap));
    }
}
