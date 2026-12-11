package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.content.res.Resources;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class s64 {
    public final SharedPreferences a;
    public final File b;
    public final h60 c;
    public final ry3 d;
    public final ry3 e;
    public final ry3 f;

    public s64(Application application) {
        SharedPreferences sharedPreferences = application.getSharedPreferences("presets", 0);
        this.a = sharedPreferences;
        this.b = new File(application.getFilesDir(), "presets");
        this.c = new h60(application);
        this.d = bj3.P(ly1.a);
        Set<String> set = py1.a;
        Set<String> stringSet = sharedPreferences.getStringSet("favoritos", set);
        this.e = bj3.P(stringSet != null ? hk0.P0(stringSet) : set);
        String string = sharedPreferences.getString("recentes", "");
        string.getClass();
        List listS0 = z85.s0(string, new char[]{'\n'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listS0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        this.f = bj3.P(arrayList);
        i();
    }

    public static String g(q64 q64Var) {
        Object sk4Var;
        q64Var.getClass();
        String str = q64Var.e;
        if (str != null) {
            return str;
        }
        File file = q64Var.g;
        if (file == null) {
            return null;
        }
        try {
            sk4Var = c52.P0(file, ci0.a);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        return (String) (sk4Var instanceof sk4 ? null : sk4Var);
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        sz1 sz1Var = r64.V;
        sz1Var.getClass();
        e0 e0Var = new e0(sz1Var);
        while (e0Var.hasNext()) {
            mk0.X(b((r64) e0Var.next()), arrayList);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0042  */
    /* JADX WARN: Code duplicated, block: B:14:0x004a A[LOOP:0: B:10:0x003c->B:14:0x004a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ae A[LOOP:1: B:18:0x00a0->B:22:0x00ae, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0105  */
    /* JADX WARN: Code duplicated, block: B:30:0x010d A[LOOP:2: B:26:0x00fd->B:30:0x010d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:36:0x015a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0162  */
    /* JADX WARN: Code duplicated, block: B:40:0x016f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0184  */
    /* JADX WARN: Code duplicated, block: B:45:0x0198  */
    /* JADX WARN: Code duplicated, block: B:77:0x0084 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x013c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x01b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x002a  */
    public final ArrayList b(r64 r64Var) {
        Collection collectionV0;
        ArrayList arrayList;
        int i;
        Resources resources;
        ArrayList arrayList2;
        int i2;
        ArrayList arrayListV0;
        ArrayList arrayList3;
        Iterator it;
        int i3;
        String str;
        ArrayList arrayList4;
        int i4;
        int i5;
        String str2;
        Integer num;
        String string;
        Object next;
        int i6;
        int i7;
        int i8;
        r64Var.getClass();
        h60 h60Var = this.c;
        h60Var.getClass();
        List list = ky1.a;
        r64 r64Var2 = r64.e;
        if (r64Var == r64Var2) {
            Resources resourcesF0 = dl3.f0(h60Var.a);
            yw3 yw3Var = h60Var.d;
            if (yw3Var == null) {
                List list2 = i60.b;
                arrayList = new ArrayList(ik0.U(list2, 10));
                i = 0;
                for (Object obj : list2) {
                    i8 = i + 1;
                    if (i >= 0) {
                        ue6.Q();
                        throw null;
                    }
                    int iIntValue = ((Number) obj).intValue();
                    String strL = a80.l(i, "b:motion:");
                    String string2 = resourcesF0.getString(iIntValue);
                    string2.getClass();
                    ArrayList arrayList5 = arrayList;
                    arrayList5.add(new q64(strL, r64Var2, string2, true, null, Integer.valueOf(i + 1000), null, 80));
                    resourcesF0 = resourcesF0;
                    arrayList = arrayList5;
                    i = i8;
                }
                resources = resourcesF0;
                ArrayList arrayList6 = arrayList;
                List list3 = i60.c;
                arrayList2 = new ArrayList(ik0.U(list3, 10));
                i2 = 0;
                for (Object obj2 : list3) {
                    i7 = i2 + 1;
                    if (i2 >= 0) {
                        ue6.Q();
                        throw null;
                    }
                    int iIntValue2 = ((Number) obj2).intValue();
                    String strL2 = a80.l(i2, "b:title-motion:");
                    String string3 = resources.getString(iIntValue2);
                    string3.getClass();
                    ArrayList arrayList7 = arrayList2;
                    arrayList7.add(new q64(strL2, r64Var2, string3, true, null, Integer.valueOf(i2 + 1100), null, 80));
                    arrayList2 = arrayList7;
                    i2 = i7;
                }
                arrayListV0 = hk0.v0(arrayList6, arrayList2);
                List list4 = i60.g;
                arrayList3 = new ArrayList(ik0.U(list4, 10));
                it = list4.iterator();
                i3 = 0;
                while (true) {
                    str = "b:texto:";
                    if (it.hasNext()) {
                        ArrayList arrayListV1 = hk0.v0(arrayListV0, arrayList3);
                        List list5 = i60.a;
                        arrayList4 = new ArrayList(ik0.U(list5, 10));
                        i4 = 0;
                        for (Object obj3 : list5) {
                            i5 = i4 + 1;
                            if (i4 >= 0) {
                                ue6.Q();
                                throw null;
                            }
                            str2 = (String) obj3;
                            int i9 = i4 + 11;
                            String strL3 = a80.l(i9, str);
                            if (i4 >= 8) {
                                string = dl3.T(h60Var.a, ((Number) i60.f.get(i4 - 8)).intValue());
                            } else {
                                num = (Integer) hk0.j0(i4, i60.e);
                                if (num != null) {
                                    string = str2;
                                } else {
                                    string = str2;
                                }
                            }
                            arrayList4.add(new q64(strL3, r64Var2, string, true, null, Integer.valueOf(i9), null, 80));
                            i4 = i5;
                            str = str;
                        }
                        collectionV0 = hk0.v0(arrayListV1, arrayList4);
                        h60Var.d = new yw3(resources, collectionV0);
                        break;
                    }
                    next = it.next();
                    i6 = i3 + 1;
                    if (i3 >= 0) {
                        ue6.Q();
                        throw null;
                    }
                    int iIntValue3 = ((Number) next).intValue();
                    String strL4 = a80.l(i3, "b:texto:");
                    String string4 = resources.getString(iIntValue3);
                    string4.getClass();
                    arrayList3.add(new q64(strL4, r64Var2, string4, true, null, Integer.valueOf(i3), null, 80));
                    i3 = i6;
                }
            } else {
                Resources resources2 = (Resources) yw3Var.a;
                collectionV0 = (List) yw3Var.b;
                if (resources2 != resourcesF0) {
                    List list6 = i60.b;
                    arrayList = new ArrayList(ik0.U(list6, 10));
                    i = 0;
                    while (r16.hasNext()) {
                        i8 = i + 1;
                        if (i >= 0) {
                            ue6.Q();
                            throw null;
                        }
                        int iIntValue4 = ((Number) obj).intValue();
                        String strL5 = a80.l(i, "b:motion:");
                        String string5 = resourcesF0.getString(iIntValue4);
                        string5.getClass();
                        ArrayList arrayList8 = arrayList;
                        arrayList8.add(new q64(strL5, r64Var2, string5, true, null, Integer.valueOf(i + 1000), null, 80));
                        resourcesF0 = resourcesF0;
                        arrayList = arrayList8;
                        i = i8;
                    }
                    resources = resourcesF0;
                    ArrayList arrayList9 = arrayList;
                    List list7 = i60.c;
                    arrayList2 = new ArrayList(ik0.U(list7, 10));
                    i2 = 0;
                    while (r16.hasNext()) {
                        i7 = i2 + 1;
                        if (i2 >= 0) {
                            ue6.Q();
                            throw null;
                        }
                        int iIntValue5 = ((Number) obj2).intValue();
                        String strL6 = a80.l(i2, "b:title-motion:");
                        String string6 = resources.getString(iIntValue5);
                        string6.getClass();
                        ArrayList arrayList10 = arrayList2;
                        arrayList10.add(new q64(strL6, r64Var2, string6, true, null, Integer.valueOf(i2 + 1100), null, 80));
                        arrayList2 = arrayList10;
                        i2 = i7;
                    }
                    arrayListV0 = hk0.v0(arrayList9, arrayList2);
                    List list8 = i60.g;
                    arrayList3 = new ArrayList(ik0.U(list8, 10));
                    it = list8.iterator();
                    i3 = 0;
                    while (true) {
                        str = "b:texto:";
                        if (it.hasNext()) {
                            ArrayList arrayListV2 = hk0.v0(arrayListV0, arrayList3);
                            List list9 = i60.a;
                            arrayList4 = new ArrayList(ik0.U(list9, 10));
                            i4 = 0;
                            while (r16.hasNext()) {
                                i5 = i4 + 1;
                                if (i4 >= 0) {
                                    ue6.Q();
                                    throw null;
                                }
                                str2 = (String) obj3;
                                int i10 = i4 + 11;
                                String strL7 = a80.l(i10, str);
                                if (i4 >= 8) {
                                    string = dl3.T(h60Var.a, ((Number) i60.f.get(i4 - 8)).intValue());
                                } else {
                                    num = (Integer) hk0.j0(i4, i60.e);
                                    if (num != null || (string = resources.getString(num.intValue())) == null) {
                                        string = str2;
                                    }
                                }
                                arrayList4.add(new q64(strL7, r64Var2, string, true, null, Integer.valueOf(i10), null, 80));
                                i4 = i5;
                                str = str;
                            }
                            collectionV0 = hk0.v0(arrayListV2, arrayList4);
                            h60Var.d = new yw3(resources, collectionV0);
                            break;
                        }
                        next = it.next();
                        i6 = i3 + 1;
                        if (i3 >= 0) {
                            ue6.Q();
                            throw null;
                        }
                        int iIntValue6 = ((Number) next).intValue();
                        String strL8 = a80.l(i3, "b:texto:");
                        String string7 = resources.getString(iIntValue6);
                        string7.getClass();
                        arrayList3.add(new q64(strL8, r64Var2, string7, true, null, Integer.valueOf(i3), null, 80));
                        i3 = i6;
                    }
                }
            }
        } else {
            List list10 = (List) i60.h.get(r64Var);
            if (list10 == null) {
                list10 = list;
            }
            List list11 = (List) ((Map) h60Var.c.getValue()).get(r64Var);
            if (list11 == null) {
                list11 = list;
            }
            List list12 = list11;
            ArrayList arrayList11 = new ArrayList(ik0.U(list12, 10));
            int i11 = 0;
            for (Object obj4 : list12) {
                int i12 = i11 + 1;
                if (i11 < 0) {
                    ue6.Q();
                    throw null;
                }
                q64 q64Var = (q64) obj4;
                if (i11 < list10.size() && ((Number) list10.get(i11)).intValue() != 0) {
                    String strT = dl3.T(h60Var.a, ((Number) list10.get(i11)).intValue());
                    String str3 = q64Var.a;
                    r64 r64Var3 = q64Var.b;
                    boolean z = q64Var.d;
                    String str4 = q64Var.e;
                    Integer num2 = q64Var.f;
                    File file = q64Var.g;
                    str3.getClass();
                    r64Var3.getClass();
                    q64Var = new q64(str3, r64Var3, strT, z, str4, num2, file);
                }
                arrayList11.add(q64Var);
                i11 = i12;
            }
            collectionV0 = arrayList11;
        }
        Collection collection = collectionV0;
        List list13 = (List) ((Map) this.d.getValue()).get(r64Var);
        if (list13 != null) {
            list = list13;
        }
        return hk0.v0(collection, list);
    }

    public final boolean c(r64 r64Var, String str) {
        str.getClass();
        return new File(new File(this.b, r64Var.b), br3.r(str)).exists();
    }

    public final q64 d(String str) {
        Object obj;
        str.getClass();
        ArrayList arrayListA = a();
        int size = arrayListA.size();
        int i = 0;
        while (i < size) {
            obj = arrayListA.get(i);
            i++;
            if (rs2.G(((q64) obj).a, str)) {
                return (q64) obj;
            }
        }
        obj = null;
        return (q64) obj;
    }

    public final Set e() {
        return (Set) this.e.getValue();
    }

    public final List f() {
        return (List) this.f.getValue();
    }

    public final void h(q64 q64Var) {
        q64Var.getClass();
        String str = q64Var.a;
        List listB = ue6.B(str);
        List listF = f();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listF) {
            if (!rs2.G((String) obj, str)) {
                arrayList.add(obj);
            }
        }
        this.f.setValue(hk0.C0(hk0.v0(listB, arrayList), 10));
        this.a.edit().putString("recentes", hk0.m0(f(), "\n", null, null, null, 62)).apply();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v3, types: [ky1] */
    /* JADX WARN: Type inference failed for: r15v4, types: [java.util.ArrayList] */
    public final void i() {
        ?? arrayList;
        sz1 sz1Var = r64.V;
        int iV = r93.V(ik0.U(sz1Var, 10));
        int i = 16;
        if (iV < 16) {
            iV = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iV);
        e0 e0Var = new e0(sz1Var);
        while (e0Var.hasNext()) {
            Object next = e0Var.next();
            r64 r64Var = (r64) next;
            File[] fileArrListFiles = new File(this.b, r64Var.b).listFiles(new i70(6));
            if (fileArrListFiles != null) {
                List<File> listV0 = um.v0(fileArrListFiles, new v82(i));
                arrayList = new ArrayList(ik0.U(listV0, 10));
                for (File file : listV0) {
                    String strM = a80.m("u:", r64Var.b, ":", file.getName());
                    String name = file.getName();
                    name.getClass();
                    arrayList.add(new q64(strM, r64Var, z85.p0(name, ".json"), false, null, null, file, 48));
                }
            } else {
                arrayList = 0;
            }
            if (arrayList == 0) {
                arrayList = ky1.a;
            }
            linkedHashMap.put(next, arrayList);
        }
        this.d.setValue(linkedHashMap);
    }

    public final q64 j(r64 r64Var, String str, String str2) {
        Object sk4Var;
        String str3 = r64Var.b;
        str.getClass();
        str2.getClass();
        String strR = br3.r(str);
        if (strR.equals(".json")) {
            return null;
        }
        File file = new File(this.b, str3);
        file.mkdirs();
        File file2 = new File(file, strR);
        File file3 = new File(file, strR.concat(".tmp"));
        try {
            Charset charset = ci0.a;
            charset.getClass();
            FileOutputStream fileOutputStream = new FileOutputStream(file3);
            try {
                c52.S0(fileOutputStream, str2, charset);
                fileOutputStream.close();
                if (file2.exists()) {
                    file2.delete();
                }
                sk4Var = Boolean.valueOf(file3.renameTo(file2));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sx5.k(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            sk4Var = new sk4(th3);
        }
        Object obj = Boolean.FALSE;
        if (sk4Var instanceof sk4) {
            sk4Var = obj;
        }
        if (!((Boolean) sk4Var).booleanValue()) {
            file3.delete();
            return null;
        }
        i();
        return d("u:" + str3 + ":" + strR);
    }

    public final void k(q64 q64Var) {
        Set setE = e();
        String str = q64Var.a;
        this.e.setValue(setE.contains(str) ? nx4.H(e(), str) : nx4.O(e(), str));
        this.a.edit().putStringSet("favoritos", e()).apply();
    }
}
