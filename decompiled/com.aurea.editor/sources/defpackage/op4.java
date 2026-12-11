package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class op4 {
    public static final ArrayList a;
    public static final ry3 b;

    static {
        List listC = ue6.C(4294916912L, 4294939904L, 4294953984L, 4281648985L, 4278241214L, 4278221567L, 4289680094L, 4294967295L, 4291282892L, 4287532691L, 4282927178L, 4278190080L, 4284139770L, 4289257571L);
        ArrayList arrayList = new ArrayList(ik0.U(listC, 10));
        Iterator it = listC.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf((int) ((Number) it.next()).longValue()));
        }
        a = arrayList;
        b = bj3.P(null);
    }

    public static List a(Context context, List list, int i) {
        context.getClass();
        list.getClass();
        List listB = ue6.B(Integer.valueOf(i));
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).intValue() != i) {
                arrayList.add(obj);
            }
        }
        return d(context, hk0.C0(hk0.v0(listB, arrayList), 63));
    }

    public static ArrayList b(String str) {
        List listS0 = z85.s0(str, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listS0.iterator();
        while (it.hasNext()) {
            Long lU = g95.U(z85.B0((String) it.next()).toString());
            Integer numValueOf = lU != null ? Integer.valueOf((int) lU.longValue()) : null;
            if (numValueOf != null) {
                arrayList.add(numValueOf);
            }
        }
        return arrayList;
    }

    public static List c(Context context) {
        context.getClass();
        List list = (List) b.getValue();
        if (list != null) {
            return list;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences("aurea_palette", 0);
        String string = sharedPreferences.getString("omega.colorpicker.palette", null);
        if (string != null) {
            return hk0.C0(hk0.K0(hk0.O0(b(string))), 63);
        }
        String string2 = sharedPreferences.getString("colors", "");
        List listC0 = hk0.C0(hk0.K0(hk0.O0(hk0.v0(b(string2 != null ? string2 : ""), a))), 63);
        sharedPreferences.edit().putString("omega.colorpicker.palette", hk0.m0(listC0, ",", null, null, new n94(20), 30)).apply();
        return listC0;
    }

    public static List d(Context context, List list) {
        context.getClass();
        list.getClass();
        List listC0 = hk0.C0(hk0.K0(hk0.O0(list)), 63);
        context.getSharedPreferences("aurea_palette", 0).edit().putString("omega.colorpicker.palette", hk0.m0(listC0, ",", null, null, new n94(21), 30)).apply();
        b.setValue(listC0);
        return listC0;
    }
}
