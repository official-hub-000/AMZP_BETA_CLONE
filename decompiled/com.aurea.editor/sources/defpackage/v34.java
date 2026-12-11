package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class v34 {
    public static volatile Application c;
    public static mq1 d;
    public static boolean e;
    public static final ry3 n;
    public static final ry3 o;
    public static final ry3 p;
    public static boolean q;
    public static final lm r;
    public static final ExecutorService a = Executors.newSingleThreadExecutor(new nm1(1));
    public static final Handler b = new Handler(Looper.getMainLooper());
    public static final n35 f = new n35();
    public static final n35 g = new n35();
    public static final n35 h = new n35();
    public static final ry3 i = bj3.P(null);
    public static final ry3 j = bj3.P(null);
    public static final ry3 k = bj3.P(null);
    public static final ry3 l = bj3.P(null);
    public static final ry3 m = bj3.P(null);

    static {
        Boolean bool = Boolean.FALSE;
        n = bj3.P(bool);
        o = bj3.P(bool);
        p = bj3.P(py1.a);
        r = new lm();
    }

    public static void a(Uri uri) {
        Application application;
        uri.getClass();
        mq1 mq1Var = d;
        if (mq1Var == null || (application = c) == null) {
            return;
        }
        mq1Var.J7(application.getString(R.string.pv2_reading));
        a.execute(new of(application, uri, mq1Var, 15));
    }

    public static void b(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str4.getClass();
        if (str3.equals("change") && str4.length() > 0) {
            n35 n35Var = f;
            JSONObject jSONObject = (JSONObject) n35Var.get(str);
            if (jSONObject != null) {
                JSONObject jSONObject2 = new JSONObject(jSONObject.toString());
                try {
                    JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("values");
                    if (jSONObjectOptJSONObject != null) {
                        jSONObjectOptJSONObject.put(str2, new JSONArray("[" + str4 + "]").get(0));
                    }
                } catch (Throwable unused) {
                }
                n35Var.put(str, jSONObject2);
            }
        }
        h(str, new o7(str, str2, str3, str4, 25));
    }

    public static String c() {
        Resources resources;
        Configuration configuration;
        LocaleList locales;
        Locale locale;
        String languageTag;
        Application application = c;
        return (application == null || (resources = application.getResources()) == null || (configuration = resources.getConfiguration()) == null || (locales = configuration.getLocales()) == null || (locale = locales.get(0)) == null || (languageTag = locale.toLanguageTag()) == null) ? "pt-BR" : languageTag;
    }

    public static void d() {
        if (((yw3) m.getValue()) == null) {
            lm lmVar = r;
            File file = (File) (lmVar.isEmpty() ? null : lmVar.removeFirst());
            if (file != null) {
                Uri uriFromFile = Uri.fromFile(file);
                uriFromFile.getClass();
                a(uriFromFile);
            }
        }
    }

    public static void e(List list) {
        list.getClass();
        lm lmVar = r;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = (String) ((yw3) obj).a;
            List list2 = b44.a;
            List list3 = b44.a;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (!((a44) it.next()).a.equals(str));
            }
            arrayList.add(obj);
        }
        ArrayList arrayList2 = new ArrayList(ik0.U(arrayList, 10));
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            arrayList2.add((File) ((yw3) obj2).b);
        }
        lmVar.addAll(arrayList2);
        d();
    }

    public static void f(String str, String str2, boolean z) {
        str.getClass();
        if (z) {
            j(new yw3(str, str2));
        } else {
            j.setValue(new yw3(str, str2));
        }
        h(str, new vn(19, str, str2));
    }

    public static a44 g(String str) {
        Object next;
        List list = b44.a;
        Iterator it = b44.a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((a44) next).a.equals(str)) {
                return (a44) next;
            }
        }
        next = null;
        return (a44) next;
    }

    public static void h(String str, rc2 rc2Var) {
        AureaEngine aureaEngine;
        mq1 mq1Var = d;
        if (mq1Var == null || (aureaEngine = mq1Var.d) == null) {
            return;
        }
        g.put(str, Boolean.TRUE);
        h.remove(str);
        b.postDelayed(new yd2(5, str, aureaEngine), 400L);
        a.execute(new of(rc2Var, aureaEngine, str, 14));
    }

    public static void i(String str, w34 w34Var) {
        str.getClass();
        w34Var.getClass();
        String str2 = w34Var.e;
        int i2 = 1;
        if (str2.length() > 0) {
            f(str, str2, true);
        } else {
            h(str, new om2(i2, str, w34Var.f, "[]"));
        }
    }

    public static void j(yw3 yw3Var) {
        i.setValue(yw3Var);
    }

    public static void k(String str, int i2, boolean z) {
        a44 a44VarG;
        mq1 mq1Var = d;
        if (mq1Var == null || (a44VarG = g(str)) == null) {
            return;
        }
        int i3 = a44VarG.r;
        if (mq1Var.d.ab(z ? i2 | i3 : (~i2) & i3, str)) {
            mq1Var.z6();
        }
    }

    public static void l(String str, boolean z) {
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutStringSet;
        LinkedHashSet linkedHashSetO = z ? nx4.O((Set) p.getValue(), str) : nx4.H((Set) p.getValue(), str);
        ry3 ry3Var = p;
        ry3Var.setValue(linkedHashSetO);
        Application application = c;
        SharedPreferences sharedPreferences = application != null ? application.getSharedPreferences("aurea_plugins", 0) : null;
        if (sharedPreferences == null || (editorEdit = sharedPreferences.edit()) == null || (editorPutStringSet = editorEdit.putStringSet("replacementsOff", (Set) ry3Var.getValue())) == null) {
            return;
        }
        editorPutStringSet.apply();
    }
}
