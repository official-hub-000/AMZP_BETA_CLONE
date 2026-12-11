package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.autofill.AutofillManager;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.aurea.engine.AureaEngine;
import com.google.android.gms.internal.play_billing.zzbw;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public class an4 implements a42, ql, fn, pi, vy {
    public static an4 c;
    public static final bn4 d = new bn4(0, 0, 0, false, false);
    public static final an4 e = new an4(new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f}, 1);
    public final /* synthetic */ int a;
    public Object b;

    public an4(int i) {
        Object objG;
        this.a = i;
        switch (i) {
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                an3 an3VarH = an3.h();
                this.b = an3VarH;
                Object objG2 = null;
                try {
                    objG = an3VarH.g(pg5.E);
                    break;
                } catch (IllegalArgumentException unused) {
                    objG = null;
                }
                Class cls = (Class) objG;
                if (cls != null && !cls.equals(uc0.class)) {
                    mm.j("Invalid target class configuration for ", this, ": ", cls);
                    throw null;
                }
                an3 an3Var = (an3) this.b;
                an3Var.p(pg5.E, uc0.class);
                try {
                    objG2 = an3Var.g(pg5.D);
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                if (objG2 == null) {
                    an3Var.p(pg5.D, uc0.class.getCanonicalName() + "-" + UUID.randomUUID());
                    return;
                }
                return;
            case 22:
                this.b = (ExtraCroppingQuirk) re1.a.v(ExtraCroppingQuirk.class);
                return;
            default:
                this.b = new x1(this);
                return;
        }
    }

    public static synchronized an4 i() {
        try {
            if (c == null) {
                c = new an4(0, false);
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    public static w13 q(an4 an4Var, int i) {
        s23 s23Var = (s23) an4Var.b;
        t25 t25VarB = rp4.b();
        rc2 rc2VarE = t25VarB != null ? t25VarB.e() : null;
        t25 t25VarC = rp4.c(t25VarB);
        try {
            o23 o23Var = (o23) s23Var.f.getValue();
            return s23Var.p.a(i, o23Var.j, s23Var.d, new ak2(i, o23Var));
        } finally {
            rp4.e(t25VarB, t25VarC, rc2VarE);
        }
    }

    @Override // defpackage.ql
    public Object a(ss4 ss4Var, Float f, Float f2, rc2 rc2Var, n25 n25Var) {
        Object objN = rr3.N(ss4Var, f.floatValue(), ma1.g(0.0f, f2.floatValue(), 28), (ta1) this.b, rc2Var, n25Var);
        return objN == v41.a ? objN : (ei) objN;
    }

    @Override // defpackage.fn
    /* JADX INFO: renamed from: apply */
    public q53 mo36apply(Object obj) {
        return c93.T(((nd2) this.b).apply(obj));
    }

    public void b(int i, w1 w1Var, String str, Bundle bundle) {
    }

    public synchronized void c() {
        try {
            long j = ((SharedPreferences) this.b).getLong("fire-count", 0L);
            String key = "";
            String str = null;
            for (Map.Entry<String, ?> entry : ((SharedPreferences) this.b).getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    for (String str2 : (Set) entry.getValue()) {
                        if (str == null || str.compareTo(str2) > 0) {
                            key = entry.getKey();
                            str = str2;
                        }
                    }
                }
            }
            HashSet hashSet = new HashSet(((SharedPreferences) this.b).getStringSet(key, new HashSet()));
            hashSet.remove(str);
            ((SharedPreferences) this.b).edit().putStringSet(key, hashSet).putLong("fire-count", j - 1).commit();
        } catch (Throwable th) {
            throw th;
        }
    }

    public w1 d(int i) {
        return null;
    }

    public synchronized void e() {
        try {
            SharedPreferences.Editor editorEdit = ((SharedPreferences) this.b).edit();
            int i = 0;
            for (Map.Entry<String, ?> entry : ((SharedPreferences) this.b).getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    Set set = (Set) entry.getValue();
                    String strH = h(System.currentTimeMillis());
                    String key = entry.getKey();
                    if (set.contains(strH)) {
                        HashSet hashSet = new HashSet();
                        hashSet.add(strH);
                        i++;
                        editorEdit.putStringSet(key, hashSet);
                    } else {
                        editorEdit.remove(key);
                    }
                }
            }
            if (i == 0) {
                editorEdit.remove("fire-count");
            } else {
                editorEdit.putLong("fire-count", i);
            }
            editorEdit.commit();
        } catch (Throwable th) {
            throw th;
        }
    }

    public w1 f(int i) {
        return null;
    }

    public synchronized ArrayList g() {
        try {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, ?> entry : ((SharedPreferences) this.b).getAll().entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(h(System.currentTimeMillis()));
                    if (!hashSet.isEmpty()) {
                        arrayList.add(new yv(entry.getKey(), new ArrayList(hashSet)));
                    }
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (this) {
                ((SharedPreferences) this.b).edit().putLong("fire-global", jCurrentTimeMillis).commit();
            }
            return arrayList;
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    @Override // defpackage.od4
    public Object get() {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return new rk(9, (Context) ((kr2) this.b).a, new rh4(6), new rp4(4), false);
            default:
                String packageName = ((Context) ((od4) this.b).get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                gl4.j("Cannot return null from a non-@Nullable @Provides method");
                return null;
        }
    }

    public synchronized String h(long j) {
        return new Date(j).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
    }

    public synchronized String j(String str) {
        for (Map.Entry<String, ?> entry : ((SharedPreferences) this.b).getAll().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        return entry.getKey();
                    }
                }
            }
        }
        return null;
    }

    public Typeface k(gk4 gk4Var) {
        String strA;
        Context context = (Context) this.b;
        if (!(gk4Var instanceof gk4)) {
            return null;
        }
        Typeface typefaceU = lr2.u(gk4Var, context);
        fa2 fa2Var = gk4Var.b;
        ThreadLocal threadLocal = vx5.a;
        if (typefaceU == null) {
            return null;
        }
        ArrayList arrayList = fa2Var.a;
        if (arrayList.isEmpty()) {
            return typefaceU;
        }
        ThreadLocal threadLocal2 = vx5.a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typefaceU);
        sd1 sd1VarL = ma1.L(context);
        int i = (Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        if (i == 0) {
            strA = p53.a(arrayList, null, new uy3(sd1VarL), 31);
        } else {
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                xf6.a();
                return null;
            }
            float fL = zh3.l(i + 400.0f, 1.0f, 1000.0f);
            strA = (arrayList.isEmpty() ? "" : "".concat(",")) + "'wght' " + fL;
        }
        paint.setFontVariationSettings(strA);
        return paint.getTypeface();
    }

    public void l() {
        ((fb2) this.b).w0.M();
    }

    public void m(View view, int i, boolean z) {
        if (Build.VERSION.SDK_INT >= 27) {
            ((AutofillManager) this.b).notifyViewVisibilityChanged(view, i, z);
        }
    }

    public void n(x00 x00Var) {
        zw0 zw0Var = (zw0) this.b;
        x00Var.getClass();
        zw0Var.H(x00Var);
    }

    public boolean o(int i, int i2, Bundle bundle) {
        return false;
    }

    public synchronized void p(String str) {
        try {
            String strJ = j(str);
            if (strJ == null) {
                return;
            }
            HashSet hashSet = new HashSet(((SharedPreferences) this.b).getStringSet(strJ, new HashSet()));
            hashSet.remove(str);
            boolean zIsEmpty = hashSet.isEmpty();
            SharedPreferences sharedPreferences = (SharedPreferences) this.b;
            if (zIsEmpty) {
                sharedPreferences.edit().remove(strJ).commit();
            } else {
                sharedPreferences.edit().putStringSet(strJ, hashSet).commit();
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized boolean r(long j) {
        boolean zContains = ((SharedPreferences) this.b).contains("fire-global");
        SharedPreferences sharedPreferences = (SharedPreferences) this.b;
        if (!zContains) {
            sharedPreferences.edit().putLong("fire-global", j).commit();
            return true;
        }
        long j2 = sharedPreferences.getLong("fire-global", -1L);
        synchronized (this) {
            if (h(j2).equals(h(j))) {
                return false;
            }
            ((SharedPreferences) this.b).edit().putLong("fire-global", j).commit();
            return true;
        }
    }

    public synchronized void s(long j, String str) {
        String strH = h(j);
        if (((SharedPreferences) this.b).getString("last-used-date", "").equals(strH)) {
            String strJ = j(strH);
            if (strJ == null) {
                return;
            }
            if (strJ.equals(str)) {
                return;
            }
            t(str, strH);
            return;
        }
        long j2 = ((SharedPreferences) this.b).getLong("fire-count", 0L);
        if (j2 + 1 == 30) {
            c();
            j2 = ((SharedPreferences) this.b).getLong("fire-count", 0L);
        }
        HashSet hashSet = new HashSet(((SharedPreferences) this.b).getStringSet(str, new HashSet()));
        hashSet.add(strH);
        ((SharedPreferences) this.b).edit().putStringSet(str, hashSet).putLong("fire-count", j2 + 1).putString("last-used-date", strH).commit();
    }

    public synchronized void t(String str, String str2) {
        p(str2);
        HashSet hashSet = new HashSet(((SharedPreferences) this.b).getStringSet(str, new HashSet()));
        hashSet.add(str2);
        ((SharedPreferences) this.b).edit().putStringSet(str, hashSet).commit();
    }

    public String toString() {
        switch (this.a) {
            case 1:
                return "Bradford";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.pi
    public v62 get(int i) {
        return ((x62[]) this.b)[i];
    }

    public /* synthetic */ an4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ an4(ub6 ub6Var) {
        this.a = 21;
        this.b = (zzbw) ub6Var.b;
    }

    public an4(Context context) {
        this.a = 3;
        this.b = context.getApplicationContext();
    }

    public an4(Context context, AureaEngine aureaEngine, xj0 xj0Var, cn1 cn1Var, tl1 tl1Var) {
        this.a = 4;
        aureaEngine.getClass();
        this.b = aureaEngine;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        mv2 mv2Var = new mv2(applicationContext);
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("aurea.assistant", 0);
        bj3.P(Boolean.valueOf(mv2Var.a.contains("openrouter_api_key")));
        bj3.P(ky1.a);
        String string = sharedPreferences.getString("model", null);
        bj3.P(string == null ? (String) hk0.g0(ws3.a) : string);
        bj3.P(Boolean.FALSE);
        bj3.P(null);
        bj3.P(null);
        new l35();
        new JSONArray();
        new ze5(new we(this, 3));
    }

    public an4(View view) {
        this.a = 23;
        if (Build.VERSION.SDK_INT >= 30) {
            s35 s35Var = new s35(view, 20);
            s35Var.e = view;
            this.b = s35Var;
            return;
        }
        this.b = new ub6(view, 20);
    }

    public an4(Context context, String str) {
        this.a = 17;
        this.b = context.getSharedPreferences("FirebaseHeartBeat".concat(str), 0);
    }

    public an4(sj sjVar) {
        this.a = 13;
        this.b = new wq2(sjVar);
    }

    public /* synthetic */ an4(int i, boolean z) {
        this.a = i;
    }

    public an4(float f, float f2, oi oiVar) {
        this.a = 25;
        int iB = oiVar.b();
        x62[] x62VarArr = new x62[iB];
        for (int i = 0; i < iB; i++) {
            x62VarArr[i] = new x62(f, f2, oiVar.a(i));
        }
        this.b = x62VarArr;
    }
}
