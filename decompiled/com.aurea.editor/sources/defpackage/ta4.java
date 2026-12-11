package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class ta4 {
    public static final LinkedHashSet a = new LinkedHashSet();

    public static void a(Context context, sa4 sa4Var, String str) {
        context.getClass();
        sa4Var.getClass();
        str.getClass();
        bj4 bj4VarF = f(context);
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            ((File) bj4VarF.b).mkdirs();
            File fileP = bj4VarF.P(sa4Var);
            String string = new JSONObject().put("stage", sa4Var.name()).put("path", str).put("at", jCurrentTimeMillis).put("build", 2242).toString();
            string.getClass();
            bj4.W(fileP, string);
        } catch (Throwable unused) {
        }
        LinkedHashSet linkedHashSet = a;
        synchronized (linkedHashSet) {
            linkedHashSet.remove(sa4Var);
            linkedHashSet.add(sa4Var);
        }
        el3.J(context, sa4Var.a, "");
    }

    public static String b(ArrayList arrayList) {
        JSONArray jSONArray = new JSONArray();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ra4 ra4Var = (ra4) obj;
            jSONArray.put(new JSONObject().put("path", ra4Var.a).put("stage", ra4Var.b.name()).put("at", ra4Var.c));
        }
        String string = jSONArray.toString();
        string.getClass();
        return string;
    }

    public static void c(Context context, sa4 sa4Var) {
        sa4 sa4Var2;
        context.getClass();
        sa4Var.getClass();
        try {
            f(context).P(sa4Var).delete();
        } catch (Throwable unused) {
        }
        LinkedHashSet linkedHashSet = a;
        synchronized (linkedHashSet) {
            linkedHashSet.remove(sa4Var);
            sa4Var2 = (sa4) hk0.o0(linkedHashSet);
        }
        el3.J(context, sa4Var2 != null ? sa4Var2.a : l02.b, "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [sk4] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    public static List d(Context context) {
        ?? sk4Var;
        int i = Build.VERSION.SDK_INT;
        ky1 ky1Var = ky1.a;
        if (i < 30) {
            return ky1Var;
        }
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            List historicalProcessExitReasons = activityManager != null ? activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 4) : null;
            if (historicalProcessExitReasons == null) {
                historicalProcessExitReasons = ky1Var;
            }
            List list = historicalProcessExitReasons;
            sk4Var = new ArrayList(ik0.U(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ApplicationExitInfo applicationExitInfoD = r1.d(it.next());
                sk4Var.add(new pa4(applicationExitInfoD.getReason(), applicationExitInfoD.getTimestamp()));
            }
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        ?? r2 = ky1Var;
        if (!(sk4Var instanceof sk4)) {
            r2 = sk4Var;
        }
        return (List) r2;
    }

    public static List e(Context context, String str) {
        Object sk4Var;
        context.getClass();
        try {
            bj4 bj4VarF = f(context);
            List listS = bj4VarF.S();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listS) {
                if (!((ra4) obj).a.equals(str)) {
                    arrayList.add(obj);
                }
            }
            bj4VarF.T(arrayList);
            sk4Var = arrayList;
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        boolean z = sk4Var instanceof sk4;
        Object obj2 = sk4Var;
        if (z) {
            obj2 = ky1.a;
        }
        return (List) obj2;
    }

    public static bj4 f(Context context) {
        return new bj4(new File(context.getApplicationContext().getFilesDir(), "crash"), 22);
    }
}
