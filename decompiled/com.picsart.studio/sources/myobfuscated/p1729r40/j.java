package myobfuscated.p1729r40;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.AppOpsManager;
import android.app.Application;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.DragEvent;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.common.MediaItem;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.facebook.C1245b;
import com.facebook.D;
import com.facebook.J;
import com.facebook.internal.b0;
import com.facebook.internal.d0;
import com.facebook.y;
import com.google.common.collect.ImmutableList;
import com.google.gson.JsonSyntaxException;
import com.ironsource.X3;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.ItemType;
import com.picsart.studio.ShareItem;
import com.picsart.studio.common.EditingData;
import data.a;
import j$.util.Objects;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.text.Regex;
import kotlinx.serialization.json.internal.JsonEncodingException;
import kotlinx.serialization.json.internal.WriteMode;
import myobfuscated.A7.b;
import myobfuscated.C2.C3041o;
import myobfuscated.Ck0.g;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.C3134d;
import myobfuscated.F1.C3138f;
import myobfuscated.F1.InterfaceC3136e;
import myobfuscated.FC.C3187j;
import myobfuscated.G90.l;
import myobfuscated.K3.C3545k;
import myobfuscated.Lb0.d;
import myobfuscated.Qk0.c;
import myobfuscated.SC.p;
import myobfuscated.b6.k;
import myobfuscated.p1293l2.C4634s;
import myobfuscated.p1293l2.C4635t;
import myobfuscated.p1298l60.InterfaceC4737p4;
import myobfuscated.p1333le.v;
import myobfuscated.p1333le.w;
import myobfuscated.p1446n4.C;
import myobfuscated.p1486ne.f;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1707ql0.e;
import myobfuscated.p1707ql0.h;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1707ql0.n;
import myobfuscated.p1723r1.AbstractC5133k;
import myobfuscated.p1723r1.AbstractC5134l;
import myobfuscated.p1829sY.x;
import myobfuscated.p1850sl0.AbstractC5212k0;
import myobfuscated.p1853so.f0;
import myobfuscated.p1853so.q0;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1935u.AbstractC5349v;
import myobfuscated.p1941u3.A;
import myobfuscated.p1941u3.C5395l;
import myobfuscated.p1941u3.C5396m;
import myobfuscated.p1941u3.C5407y;
import myobfuscated.p1941u3.C5408z;
import myobfuscated.p1941u3.E;
import myobfuscated.p2014v3.C5455f;
import myobfuscated.p2038vR.AbstractC5484a0;
import myobfuscated.p2038vR.V;
import myobfuscated.p2038vR.W;
import myobfuscated.p2038vR.X;
import myobfuscated.p2038vR.Y;
import myobfuscated.p2038vR.Z;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2285yl0.InterfaceC5751z;
import myobfuscated.p2285yl0.P;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p995gi.N;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes8.dex */
public abstract class j implements i, InterfaceC4737p4 {
    public static final String A(Thread thread) {
        StackTraceElement[] stackTrace = thread.getStackTrace();
        JSONArray jSONArray = new JSONArray();
        myobfuscated.Rk0.j.i(stackTrace, "stackTrace");
        for (StackTraceElement stackTraceElement : stackTrace) {
            jSONArray.put(stackTraceElement.toString());
        }
        return jSONArray.toString();
    }

    public static l B() {
        return a.r;
    }

    public static String C(String str, boolean z) {
        ArrayList arrayList = str.length() == 0 ? new ArrayList() : k.Q(str, "(?<=#)(?! )([^#]+?)(?= |$|#)");
        if (z) {
            Locale locale = Locale.ROOT;
            String lowerCase = "FreeToEdit".toLowerCase(locale);
            myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            if (!arrayList.contains(lowerCase)) {
                String lowerCase2 = "FreeToEdit".toLowerCase(locale);
                myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
                arrayList.add(lowerCase2);
            }
            if (str.length() > 0) {
                new Regex("(?i)#FreeToEdit(\\W)").replace(b.D("(?i)#FreeToEdit$", b.D("(?i) #FreeToEdit ", b.D("(?i)^\\s+#FreeToEdit\\s+$", str, ""), ""), ""), "$1");
            }
        }
        return arrayList.isEmpty() ? "" : TextUtils.join(",", arrayList).toString();
    }

    public static long D() {
        return System.nanoTime();
    }

    public static String E(ShareItem shareItem) {
        myobfuscated.Rk0.j.j(shareItem, "shareItem");
        String str = shareItem.N;
        String str2 = shareItem.M;
        StringBuilder sb = new StringBuilder();
        if (str != null && ("hidden".equalsIgnoreCase(str2) || "visible_and_hidden".equalsIgnoreCase(str2))) {
            sb.append(str);
        }
        if (!TextUtils.isEmpty(shareItem.Y)) {
            if (!TextUtils.isEmpty(sb)) {
                sb.append(",");
            }
            sb.append(shareItem.Y);
        }
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }

    public static String F(ShareItem shareItem, String str) {
        myobfuscated.Rk0.j.j(shareItem, "shareItem");
        String str2 = shareItem.N;
        String str3 = shareItem.M;
        StringBuilder sb = new StringBuilder();
        sb.append(C(str, shareItem.P));
        if (str2 != null && ("visible".equalsIgnoreCase(str3) || "visible_and_hidden".equalsIgnoreCase(str3))) {
            if (!TextUtils.isEmpty(sb)) {
                sb.append(",");
            }
            sb.append(str2);
        }
        if (!TextUtils.isEmpty(shareItem.X)) {
            if (!TextUtils.isEmpty(sb)) {
                sb.append(",");
            }
            sb.append(shareItem.X);
        }
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }

    public static final boolean G(StackTraceElement stackTraceElement) {
        String className = stackTraceElement.getClassName();
        myobfuscated.Rk0.j.i(className, "element.className");
        if (u.D0(className, "com.facebook", false)) {
            return true;
        }
        String className2 = stackTraceElement.getClassName();
        myobfuscated.Rk0.j.i(className2, "element.className");
        return u.D0(className2, "com.meta", false);
    }

    public static final boolean H(Throwable th) {
        Throwable th2 = null;
        while (true) {
            if (th == null || th == th2) {
                break;
            }
            StackTraceElement[] stackTrace = th.getStackTrace();
            myobfuscated.Rk0.j.i(stackTrace, "t.stackTrace");
            for (StackTraceElement stackTraceElement : stackTrace) {
                myobfuscated.Rk0.j.i(stackTraceElement, "element");
                if (G(stackTraceElement)) {
                    return true;
                }
            }
            th2 = th;
            th = th.getCause();
        }
        return false;
    }

    public static final boolean I(Thread thread) {
        StackTraceElement[] stackTrace = thread.getStackTrace();
        if (stackTrace != null) {
            for (StackTraceElement stackTraceElement : stackTrace) {
                myobfuscated.Rk0.j.i(stackTraceElement, "element");
                if (G(stackTraceElement)) {
                    String className = stackTraceElement.getClassName();
                    myobfuscated.Rk0.j.i(className, "element.className");
                    if (!u.D0(className, "com.facebook.appevents.codeless", false)) {
                        String className2 = stackTraceElement.getClassName();
                        myobfuscated.Rk0.j.i(className2, "element.className");
                        if (!u.D0(className2, "com.facebook.appevents.suggestedevents", false)) {
                            return true;
                        }
                    }
                    String methodName = stackTraceElement.getMethodName();
                    myobfuscated.Rk0.j.i(methodName, "element.methodName");
                    if (u.D0(methodName, "onClick", false)) {
                        continue;
                    } else {
                        String methodName2 = stackTraceElement.getMethodName();
                        myobfuscated.Rk0.j.i(methodName2, "element.methodName");
                        if (u.D0(methodName2, "onItemClick", false)) {
                            continue;
                        } else {
                            String methodName3 = stackTraceElement.getMethodName();
                            myobfuscated.Rk0.j.i(methodName3, "element.methodName");
                            if (!u.D0(methodName3, "onTouch", false)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final File[] J() {
        File fileV = v();
        if (fileV == null) {
            return new File[0];
        }
        File[] fileArrListFiles = fileV.listFiles(new b0(3));
        return fileArrListFiles == null ? new File[0] : fileArrListFiles;
    }

    public static boolean K(AppCompatEditText appCompatEditText, DragEvent dragEvent) {
        Activity activity;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 && i >= 24 && dragEvent.getLocalState() == null && AbstractC3143h0.g(appCompatEditText) != null) {
            Context context = appCompatEditText.getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                Log.i("ReceiveContent", "Can't handle drop: no activity: view=" + appCompatEditText);
                return false;
            }
            if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                return AbstractC5349v.a(dragEvent, appCompatEditText, activity);
            }
        }
        return false;
    }

    public static boolean L(AppCompatEditText appCompatEditText, int i) {
        InterfaceC3136e c3134d;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || AbstractC3143h0.g(appCompatEditText) == null || !(i == 16908322 || i == 16908337)) {
            return false;
        }
        ClipboardManager clipboardManager = (ClipboardManager) appCompatEditText.getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                c3134d = new C3134d(primaryClip, 1);
            } else {
                C3138f c3138f = new C3138f();
                c3138f.b = primaryClip;
                c3138f.c = 1;
                c3134d = c3138f;
            }
            c3134d.c(i != 16908322 ? 1 : 0);
            AbstractC3143h0.k(appCompatEditText, c3134d.build());
        }
        return true;
    }

    public static final ArrayList M(Map map, c cVar) {
        myobfuscated.Rk0.j.j(map, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            C5455f c5455f = (C5455f) entry.getValue();
            if (c5455f != null && !c5455f.b && !c5455f.c) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (((Boolean) cVar.invoke((String) obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final myobfuscated.p1779rm0.b N(String str) {
        myobfuscated.Rk0.j.j(str, "name");
        return new myobfuscated.p1779rm0.b(str);
    }

    public static q0 O(String str) {
        int iV0 = q.V0(str, '*', 0, 6);
        if (iV0 < 0) {
            iV0 = q.V0(str, 'x', 0, 6);
        }
        if (iV0 < 0) {
            throw new NumberFormatException(b.p("Invalid Size: \"", str, "\""));
        }
        try {
            String strSubstring = str.substring(0, iV0);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
            int i = Integer.parseInt(strSubstring);
            String strSubstring2 = str.substring(iV0 + 1);
            myobfuscated.Rk0.j.i(strSubstring2, "substring(...)");
            return new q0(i, Integer.parseInt(strSubstring2));
        } catch (NumberFormatException unused) {
            throw new NumberFormatException(b.p("Invalid Size: \"", str, "\""));
        }
    }

    public static String P(C c) {
        Object next;
        Iterator it = c.c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!u.D0((String) next, "path", false));
        String str = (String) next;
        if (str != null) {
            return q.z1(str, "path", str);
        }
        return null;
    }

    public static final void Q(C3187j c3187j, String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        c3187j.q(str, m.c(str2));
    }

    public static final JSONObject R(String str) {
        File fileV = v();
        if (fileV != null) {
            try {
                return new JSONObject(d0.M(new FileInputStream(new File(fileV, str))));
            } catch (Exception unused) {
                o(str);
            }
        }
        return null;
    }

    public static final void S(String str, JSONArray jSONArray, D d) {
        if (jSONArray.length() == 0) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(str, jSONArray.toString());
            JSONObject jSONObjectP = d0.p();
            if (jSONObjectP != null) {
                Iterator<String> itKeys = jSONObjectP.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObjectP.get(next));
                }
            }
            String str2 = J.j;
            C1245b.o0(null, String.format("%s/instruments", Arrays.copyOf(new Object[]{y.b()}, 1)), jSONObject, d).c();
        } catch (JSONException unused) {
        }
    }

    public static final WriteMode T(i iVar, AbstractC5304b abstractC5304b) {
        myobfuscated.Rk0.j.j(iVar, "desc");
        myobfuscated.p1484nd.k kind = iVar.getKind();
        if (kind instanceof e) {
            return WriteMode.POLY_OBJ;
        }
        if (myobfuscated.Rk0.j.e(kind, n.e)) {
            return WriteMode.LIST;
        }
        if (!myobfuscated.Rk0.j.e(kind, n.f)) {
            return WriteMode.OBJ;
        }
        i iVarF = f(iVar.g(0), abstractC5304b.b);
        myobfuscated.p1484nd.k kind2 = iVarF.getKind();
        if ((kind2 instanceof h) || myobfuscated.Rk0.j.e(kind2, myobfuscated.p1707ql0.l.e)) {
            return WriteMode.MAP;
        }
        if (abstractC5304b.a.d) {
            return WriteMode.LIST;
        }
        throw myobfuscated.p1749rR.a.G(iVarF);
    }

    public static final void U(String str, myobfuscated.p1921tl0.l lVar) {
        myobfuscated.Rk0.j.j(lVar, "element");
        StringBuilder sbW = myobfuscated.S6.a.w("Class with serial name ", str, " cannot be serialized polymorphically because it is represented as ");
        sbW.append(myobfuscated.Rk0.k.c(myobfuscated.Rk0.m.a(lVar.getClass()).a));
        sbW.append(". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it.");
        throw new JsonEncodingException(sbW.toString());
    }

    public static C3187j V(d dVar) {
        myobfuscated.Rk0.j.j(dVar, "<this>");
        C3187j c3187j = new C3187j(6);
        String str = dVar.a;
        LinkedHashMap linkedHashMap = c3187j.a;
        linkedHashMap.put("upload_item_id", str);
        linkedHashMap.put("upload_item_path", dVar.b);
        myobfuscated.Lb0.c cVar = dVar.c;
        linkedHashMap.put("is_multiple_upload", Boolean.valueOf(cVar.e));
        linkedHashMap.put("upload_source", cVar.a);
        linkedHashMap.put("upload_source_sid", cVar.b);
        linkedHashMap.put("upload_origin", cVar.c);
        linkedHashMap.put("layer_number", Integer.valueOf(cVar.d));
        linkedHashMap.put("folder_id", dVar.d);
        linkedHashMap.put("file_name", dVar.e);
        linkedHashMap.put("upload_type", dVar.f);
        linkedHashMap.put("is_from_internal_storage", Boolean.valueOf(dVar.g));
        return c3187j;
    }

    public static String W(C c) {
        Object next;
        myobfuscated.Rk0.j.j(c, "<this>");
        Iterator it = c.c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!u.D0((String) next, "id", false));
        String str = (String) next;
        if (str != null) {
            return q.z1(str, "id", str);
        }
        return null;
    }

    public static final myobfuscated.p1639pm0.a X() {
        myobfuscated.p1736rB.b bVar = new myobfuscated.p1736rB.b(23);
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        bVar.invoke(aVar);
        return aVar;
    }

    public static final void Y(String str, String str2) {
        File fileV = v();
        if (fileV == null || str == null || str2 == null) {
            return;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(fileV, str));
            byte[] bytes = str2.getBytes(myobfuscated.p581al0.a.a);
            myobfuscated.Rk0.j.i(bytes, "this as java.lang.String).getBytes(charset)");
            fileOutputStream.write(bytes);
            fileOutputStream.close();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final myobfuscated.p2027vC.i Z(Fragment fragment, g gVar) {
        myobfuscated.p2027vC.i iVar = new myobfuscated.p2027vC.i(fragment, myobfuscated.p1728r4.a.R0(fragment), gVar);
        iVar.n = fragment instanceof myobfuscated.p275Mz.y ? (myobfuscated.p275Mz.y) fragment : null;
        myobfuscated.p1749rR.a.x0(iVar, fragment);
        return iVar;
    }

    public static final myobfuscated.p1779rm0.b a() {
        return new myobfuscated.p1779rm0.b("_root_");
    }

    public static final void b(myobfuscated.p1573ol0.k kVar, myobfuscated.p1573ol0.k kVar2, String str) {
        if (kVar instanceof myobfuscated.p1573ol0.h) {
            i descriptor = kVar2.getDescriptor();
            myobfuscated.Rk0.j.j(descriptor, "<this>");
            if (AbstractC5212k0.a(descriptor).contains(str)) {
                StringBuilder sbS = myobfuscated.p1229k9.d.s("Sealed class '", kVar2.getDescriptor().h(), "' cannot be serialized as base class '", ((myobfuscated.p1573ol0.h) kVar).getDescriptor().h(), "' because it has property name that conflicts with JSON class discriminator '");
                sbS.append(str);
                sbS.append("'. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism");
                throw new IllegalStateException(sbS.toString().toString());
            }
        }
    }

    public static final void c(myobfuscated.mm0.b bVar, myobfuscated.Rk0.c cVar) {
        myobfuscated.p1501nm0.c cVar2 = bVar.b;
        org.koin.core.definition.a aVar = cVar2.a;
        aVar.f = myobfuscated.Dk0.u.h1(aVar.f, cVar);
        String strW = myobfuscated.p1128ii.c.w(cVar, aVar.c, aVar.a);
        myobfuscated.p1639pm0.a aVar2 = bVar.a;
        aVar2.getClass();
        myobfuscated.Rk0.j.j(strW, "mapping");
        aVar2.c.put(strW, cVar2);
    }

    public static final void d(myobfuscated.mm0.b bVar, myobfuscated.Yk0.c[] cVarArr) {
        myobfuscated.p1501nm0.c cVar = bVar.b;
        org.koin.core.definition.a aVar = cVar.a;
        List list = aVar.f;
        myobfuscated.Rk0.j.j(list, "<this>");
        ArrayList arrayList = new ArrayList(list.size() + cVarArr.length);
        arrayList.addAll(list);
        myobfuscated.Dk0.u.z0(arrayList, cVarArr);
        aVar.f = arrayList;
        for (myobfuscated.Yk0.c cVar2 : cVarArr) {
            String strW = myobfuscated.p1128ii.c.w(cVar2, aVar.c, aVar.a);
            myobfuscated.p1639pm0.a aVar2 = bVar.a;
            aVar2.getClass();
            myobfuscated.Rk0.j.j(strW, "mapping");
            aVar2.c.put(strW, cVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C5396m e(C5396m c5396m, long j, long j2, long j3, boolean z, boolean z2) {
        C5408z c5408z = (C5408z) ((A) c5396m.a.get(0)).a.get(0);
        myobfuscated.p036Bf.b bVar = new myobfuscated.p036Bf.b();
        AbstractC4930a.d(j >= 0);
        bVar.b = j;
        AbstractC4930a.d(j2 == Long.MIN_VALUE || j2 >= 0);
        bVar.c = j2;
        bVar.a = z;
        C4635t c4635t = new C4635t(bVar);
        MediaItem mediaItem = c5408z.a;
        E e = c5408z.f;
        C4634s c4634sA = mediaItem.a();
        c4634sA.d = c4635t.a();
        MediaItem mediaItemA = c4634sA.a();
        E e2 = z2 ? new E(e.a, ImmutableList.of()) : e;
        C5407y c5407yA = c5408z.a();
        c5407yA.a = mediaItemA;
        AbstractC4930a.d(j3 > 0);
        c5407yA.d = j3;
        c5407yA.f = e2;
        C5408z c5408z2 = new C5408z(c5407yA.a, c5407yA.b, c5407yA.c, j3, c5407yA.e, e2);
        C5395l c5395lA = c5396m.a();
        C5408z[] c5408zArr = {c5408z2};
        myobfuscated.FE.a aVar = new myobfuscated.FE.a();
        N n = new N(4);
        n.e(c5408zArr.length, c5408zArr);
        aVar.b = n;
        ImmutableList immutableListOf = ImmutableList.of(new A(aVar));
        AbstractC4930a.e(!immutableListOf.isEmpty(), "The composition must contain at least one EditedMediaItemSequence.");
        c5395lA.a = ImmutableList.copyOf((Collection) immutableListOf);
        return c5395lA.a();
    }

    public static final i f(i iVar, C3041o c3041o) {
        i iVarF;
        myobfuscated.p1573ol0.d dVarB;
        myobfuscated.Rk0.j.j(iVar, "<this>");
        myobfuscated.Rk0.j.j(c3041o, "module");
        if (!myobfuscated.Rk0.j.e(iVar.getKind(), myobfuscated.p1707ql0.k.e)) {
            return iVar.isInline() ? f(iVar.g(0), c3041o) : iVar;
        }
        myobfuscated.Yk0.c cVarQ = f.q(iVar);
        i descriptor = null;
        if (cVarQ != null && (dVarB = c3041o.b(cVarQ, EmptyList.INSTANCE)) != null) {
            descriptor = dVarB.getDescriptor();
        }
        return (descriptor == null || (iVarF = f(descriptor, c3041o)) == null) ? iVar : iVarF;
    }

    public static final void g(myobfuscated.p1484nd.k kVar) {
        myobfuscated.Rk0.j.j(kVar, "kind");
        if (kVar instanceof myobfuscated.p1707ql0.l) {
            throw new IllegalStateException("Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (kVar instanceof h) {
            throw new IllegalStateException("Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        }
        if (kVar instanceof e) {
            throw new IllegalStateException("Actual serializer for polymorphic cannot be polymorphic itself");
        }
    }

    public static void h(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static int i(Context context, String str, int i, int i2, String str2) {
        int iC;
        if (context.checkPermission(str, i, i2) != -1) {
            String strD = AbstractC5133k.d(str);
            if (strD != null) {
                if (str2 == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(i2);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        str2 = packagesForUid[0];
                    }
                }
                int iMyUid = Process.myUid();
                String packageName = context.getPackageName();
                if (iMyUid == i2 && Objects.equals(packageName, str2) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManagerC = AbstractC5134l.c(context);
                    iC = AbstractC5134l.a(appOpsManagerC, strD, Binder.getCallingUid(), str2);
                    if (iC == 0) {
                        iC = AbstractC5134l.a(appOpsManagerC, strD, i2, AbstractC5134l.b(context));
                    }
                } else {
                    iC = AbstractC5133k.c((AppOpsManager) AbstractC5133k.a(context, AppOpsManager.class), strD, str2);
                }
                if (iC != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static int j(Context context, String str) {
        return i(context, str, Process.myPid(), Process.myUid(), context.getPackageName());
    }

    public static final String k(i iVar, AbstractC5304b abstractC5304b) {
        myobfuscated.Rk0.j.j(iVar, "<this>");
        myobfuscated.Rk0.j.j(abstractC5304b, "json");
        for (Annotation annotation : iVar.getAnnotations()) {
            if (annotation instanceof myobfuscated.p1921tl0.h) {
                return ((myobfuscated.p1921tl0.h) annotation).discriminator();
            }
        }
        return abstractC5304b.a.i;
    }

    public static final myobfuscated.p1927tr.d l(myobfuscated.p1927tr.e eVar) {
        return new myobfuscated.p1927tr.d(eVar, 2);
    }

    public static final AbstractC5484a0 m(AbstractC5484a0 abstractC5484a0, Object obj) {
        myobfuscated.Rk0.j.j(abstractC5484a0, "<this>");
        if (abstractC5484a0 instanceof X) {
            return new X(obj, ((X) abstractC5484a0).b);
        }
        if (abstractC5484a0 instanceof V) {
            V v = (V) abstractC5484a0;
            return new V(v.b, v.c, obj);
        }
        if (abstractC5484a0 instanceof W) {
            return new W(obj, null);
        }
        if (abstractC5484a0 instanceof Y) {
            return new Y(obj, false);
        }
        if (abstractC5484a0.equals(Z.b)) {
            return abstractC5484a0;
        }
        throw new NoWhenBranchMatchedException();
    }

    public static myobfuscated.p1639pm0.a n() {
        myobfuscated.p1639pm0.a aVar = new myobfuscated.p1639pm0.a();
        myobfuscated.p1690qa0.a aVar2 = new myobfuscated.p1690qa0.a(28);
        myobfuscated.p1779rm0.b bVar = myobfuscated.p1851sm0.a.e;
        Kind kind = Kind.Factory;
        EmptyList emptyList = EmptyList.INSTANCE;
        aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.generators.impl.gif.a.class), null, aVar2, kind, emptyList)));
        AbstractC5560a.B(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.generators.impl.video.a.class), null, new myobfuscated.p1690qa0.a(29), kind, emptyList), aVar);
        return aVar;
    }

    public static final void o(String str) {
        File fileV = v();
        if (fileV == null || str == null) {
            return;
        }
        new File(fileV, str).delete();
    }

    public static myobfuscated.p1853so.E p() {
        return new myobfuscated.p1853so.E(ChooserTabType.DEFAULT, null, null, 0, 62);
    }

    public static String q(C c) {
        Object next;
        Iterator it = c.c.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!u.D0((String) next, "folderId", false));
        String str = (String) next;
        if (str != null) {
            return q.z1(str, "folderId", str);
        }
        return null;
    }

    public static final String r(String str, ItemType itemType) {
        return String.format(str, Arrays.copyOf(new Object[]{itemType.getValue()}, 1));
    }

    public static String t(FragmentActivity fragmentActivity, EditingData editingData) {
        File file = new File(myobfuscated.S6.a.m(fragmentActivity.getCacheDir().toString(), File.separator, "share_editing_date"), UUID.randomUUID().toString());
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            String string = new JSONObject(myobfuscated.MM.e.a().toJson(editingData)).toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            kotlin.io.a.o0(file, string, myobfuscated.p581al0.a.a);
            return file.getPath();
        } catch (IOException e) {
            myobfuscated.KL.a.d("ShareUtils", e.getMessage(), e);
            return null;
        } catch (JSONException e2) {
            myobfuscated.KL.a.d("ShareUtils", e2.getMessage(), e2);
            return null;
        }
    }

    public static final x u(f0 f0Var) {
        myobfuscated.Rk0.j.j(f0Var, "<this>");
        String str = f0Var.v;
        if (str == null) {
            return new x(null, null);
        }
        try {
            myobfuscated.p294Oi.j jVarI = myobfuscated.p238Ld.c.C(str).i();
            myobfuscated.p294Oi.h hVarS = jVarI.s("touchpoint");
            String strM = hVarS != null ? hVarS.m() : null;
            myobfuscated.p294Oi.h hVarS2 = jVarI.s("custom_type");
            return new x(strM, hVarS2 != null ? hVarS2.m() : null);
        } catch (JsonSyntaxException e) {
            myobfuscated.KL.a.k("FitItemMetadata", "Failed to parse extraInfo JSON: " + e.getMessage());
            return new x(null, null);
        } catch (IllegalStateException e2) {
            myobfuscated.KL.a.k("FitItemMetadata", "extraInfo is not a JSON object: " + e2.getMessage());
            return new x(null, null);
        }
    }

    public static final File v() {
        File file = new File(y.a().getCacheDir(), "instrument");
        if (file.exists() || file.mkdirs()) {
            return file;
        }
        return null;
    }

    public static long x(PackageInfo packageInfo) {
        return Build.VERSION.SDK_INT >= 28 ? myobfuscated.p1866t1.a.b(packageInfo) : packageInfo.versionCode;
    }

    public static myobfuscated.p847ee.i y(Application application, List list, ArrayList arrayList, InterfaceC5751z interfaceC5751z) {
        myobfuscated.Rk0.j.j(list, "interceptors");
        P pA = p.b().a(new File(myobfuscated.S6.a.l(application.getCacheDir().getAbsolutePath(), "/fresco")), new myobfuscated.p2285yl0.J[0]).a();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            pA.a((myobfuscated.p2285yl0.J) it.next());
        }
        if (interfaceC5751z != null) {
            pA.e = interfaceC5751z;
        }
        Q q = new Q(pA);
        myobfuscated.p847ee.h hVar = new myobfuscated.p847ee.h(application);
        hVar.h = new myobfuscated.p571ae.e(q);
        Object systemService = application.getSystemService("activity");
        myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
        hVar.a = new myobfuscated.p1961uJ.a((ActivityManager) systemService);
        myobfuscated.p1961uJ.b bVar = myobfuscated.p1961uJ.b.a;
        hVar.f = bVar;
        myobfuscated.p943g20.b bVar2 = new myobfuscated.p943g20.b(application);
        bVar2.c = new myobfuscated.p1484nd.h(application.getApplicationContext().getCacheDir());
        bVar2.b = "imagepipeline_cache";
        hVar.e = new myobfuscated.p1186jd.d(bVar2);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.add(new myobfuscated.p1262ke.e());
        hVar.j = linkedHashSet;
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(Http2.INITIAL_MAX_FRAME_SIZE, 64);
        w wVar = new w(1048576, 2097152, sparseIntArray, -1);
        myobfuscated.p1217k2.a aVar = new myobfuscated.p1217k2.a(7);
        aVar.a = bVar;
        aVar.b = wVar;
        hVar.i = new C3545k(new v(aVar));
        hVar.g = 1;
        hVar.d = 1;
        myobfuscated.p2084w4.f fVar = new myobfuscated.p2084w4.f();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            myobfuscated.p1742rJ.b bVar3 = (myobfuscated.p1742rJ.b) it2.next();
            com.facebook.imageformat.d dVar = bVar3.a;
            myobfuscated.p1886tJ.c cVar = bVar3.b;
            myobfuscated.p1886tJ.b bVar4 = bVar3.c;
            if (((ArrayList) fVar.b) == null) {
                fVar.b = new ArrayList();
            }
            ((ArrayList) fVar.b).add(cVar);
            if (((HashMap) fVar.a) == null) {
                fVar.a = new HashMap();
            }
            ((HashMap) fVar.a).put(dVar, bVar4);
        }
        hVar.l = new myobfuscated.OR.h(fVar);
        return new myobfuscated.p847ee.i(hVar);
    }

    @Override // myobfuscated.p1729r40.i
    public I execute() {
        Intent intentW = w();
        M m = new M();
        myobfuscated.p1659q40.a aVar = new myobfuscated.p1659q40.a();
        aVar.a = 3;
        aVar.f = intentW;
        aVar.g = z();
        aVar.h = s();
        m.i(aVar);
        return m;
    }

    public abstract Class s();

    public abstract Intent w();

    public abstract int z();
}
