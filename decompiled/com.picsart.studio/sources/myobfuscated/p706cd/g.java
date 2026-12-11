package myobfuscated.p706cd;

import android.os.Bundle;
import com.facebook.internal.d0;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import kotlin.text.Regex;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public static boolean b;
    public static final g a = new g();
    public static final HashMap c = new HashMap();
    public static final HashMap d = new HashMap();

    public static final void c(Bundle bundle) {
        g gVar = a;
        HashMap map = d;
        if (a.b(g.class)) {
            return;
        }
        try {
            if (b && bundle != null) {
                ArrayList arrayList = new ArrayList();
                for (String str : bundle.keySet()) {
                    String strValueOf = String.valueOf(bundle.get(str));
                    HashMap map2 = c;
                    boolean z = false;
                    boolean z2 = map2.get(str) != null;
                    boolean z3 = map.get(str) != null;
                    if (z2 || z3) {
                        Set set = (Set) map2.get(str);
                        if (!a.b(gVar) && set != null) {
                            try {
                                Set set2 = set;
                                if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                                    Iterator it = set2.iterator();
                                    while (it.hasNext()) {
                                        if (new Regex((String) it.next()).matches(strValueOf)) {
                                            z = true;
                                            break;
                                        }
                                    }
                                }
                            } catch (Throwable th) {
                                a.a(gVar, th);
                            }
                        }
                        boolean zB = gVar.b(strValueOf, (Set) map.get(str));
                        if (!z && !zB) {
                            j.i(str, X3.i.W);
                            arrayList.add(str);
                        }
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    bundle.remove((String) it2.next());
                }
            }
        } catch (Throwable th2) {
            a.a(g.class, th2);
        }
    }

    public final void a(JSONArray jSONArray) {
        HashSet hashSet;
        HashMap map = c;
        HashMap map2 = d;
        if (a.b(this) || jSONArray == null) {
            return;
        }
        try {
            if (b) {
                return;
            }
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                String string = jSONObject.getString(X3.i.W);
                if (string != null && string.length() != 0) {
                    try {
                        JSONArray jSONArray2 = jSONObject.getJSONArray("value");
                        int length2 = jSONArray2.length();
                        for (int i2 = 0; i2 < length2; i2++) {
                            boolean z = jSONArray2.getJSONObject(i2).getBoolean("require_exact_match");
                            JSONArray jSONArray3 = jSONArray2.getJSONObject(i2).getJSONArray("potential_matches");
                            HashSet hashSet2 = null;
                            if (!a.b(this)) {
                                try {
                                    try {
                                        hashSet = d0.g(jSONArray3);
                                        if (hashSet == null) {
                                            hashSet = new HashSet();
                                        }
                                    } catch (Exception unused) {
                                        hashSet = new HashSet();
                                    }
                                    hashSet2 = hashSet;
                                } catch (Throwable th) {
                                    a.a(this, th);
                                }
                            }
                            if (z) {
                                HashSet hashSet3 = (HashSet) map2.get(string);
                                if (hashSet3 != null) {
                                    hashSet3.addAll(hashSet2);
                                    hashSet2 = hashSet3;
                                }
                                map2.put(string, hashSet2);
                            } else {
                                HashSet hashSet4 = (HashSet) map.get(string);
                                if (hashSet4 != null) {
                                    hashSet4.addAll(hashSet2);
                                    hashSet2 = hashSet4;
                                }
                                map.put(string, hashSet2);
                            }
                        }
                    } catch (Exception unused2) {
                        map2.remove(string);
                        map.remove(string);
                    }
                }
            }
        } catch (Throwable th2) {
            a.a(this, th2);
        }
    }

    public final boolean b(String str, Set set) {
        if (!a.b(this) && set != null) {
            try {
                Set<String> set2 = set;
                if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                    for (String str2 : set2) {
                        Locale locale = Locale.ROOT;
                        String lowerCase = str2.toLowerCase(locale);
                        j.i(lowerCase, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                        String lowerCase2 = str.toLowerCase(locale);
                        j.i(lowerCase2, "this as java.lang.String).toLowerCase(Locale.ROOT)");
                        if (lowerCase.equals(lowerCase2)) {
                            return true;
                        }
                    }
                }
            } catch (Throwable th) {
                a.a(this, th);
            }
        }
        return false;
    }
}
