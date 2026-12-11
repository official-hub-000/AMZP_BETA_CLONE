package myobfuscated.Tc;

import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.TextView;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.text.Regex;
import myobfuscated.Rk0.j;
import myobfuscated.p440Wc.e;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public static final b a = new b();

    public static final String a(String str, String str2) {
        HashMap map = d.e;
        return "r2".equals(str) ? myobfuscated.A7.b.D("[^\\d.]", str2, "") : str2;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0040  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void b(String str, String str2, HashMap map) {
        HashMap map2 = d.e;
        switch (str.hashCode()) {
            case 3585:
                if (str.equals("r3")) {
                    str2 = (!u.D0(str2, "m", false) && !u.D0(str2, "b", false) && !u.D0(str2, "ge", false)) ? InneractiveMediationDefs.GENDER_FEMALE : "m";
                }
                break;
            case 3586:
                if (str.equals("r4")) {
                    str2 = myobfuscated.A7.b.D("[^a-z]+", str2, "");
                }
                break;
            case 3587:
                if (str.equals("r5")) {
                    str2 = myobfuscated.A7.b.D("[^a-z]+", str2, "");
                }
                break;
            case 3588:
                if (str.equals("r6") && q.J0(str2, "-", false)) {
                    str2 = ((String[]) myobfuscated.p1229k9.d.v(0, "-", str2).toArray(new String[0]))[0];
                }
                break;
        }
        map.put(str, str2);
    }

    public static final ArrayList c(View view) {
        if (myobfuscated.p2201xe.a.b(b.class)) {
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            ViewGroup viewGroupI = e.i(view);
            if (viewGroupI != null) {
                for (View view2 : e.b(viewGroupI)) {
                    if (view != view2) {
                        arrayList.addAll(a.e(view2));
                    }
                }
            }
            return arrayList;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(b.class, th);
            return null;
        }
    }

    public static final ArrayList d(View view) {
        if (myobfuscated.p2201xe.a.b(b.class)) {
            return null;
        }
        try {
            ArrayList<String> arrayList = new ArrayList();
            arrayList.add(e.h(view));
            Object tag = view.getTag();
            if (tag != null) {
                arrayList.add(tag.toString());
            }
            CharSequence contentDescription = view.getContentDescription();
            if (contentDescription != null) {
                arrayList.add(contentDescription.toString());
            }
            try {
                if (view.getId() != -1) {
                    String resourceName = view.getResources().getResourceName(view.getId());
                    j.i(resourceName, "resourceName");
                    String[] strArr = (String[]) new Regex("/").split(resourceName, 0).toArray(new String[0]);
                    if (strArr.length == 2) {
                        arrayList.add(strArr[1]);
                    }
                }
            } catch (Resources.NotFoundException unused) {
            }
            ArrayList arrayList2 = new ArrayList();
            for (String str : arrayList) {
                if (str.length() > 0 && str.length() <= 100) {
                    String lowerCase = str.toLowerCase();
                    j.i(lowerCase, "this as java.lang.String).toLowerCase()");
                    arrayList2.add(lowerCase);
                }
            }
            return arrayList2;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(b.class, th);
            return null;
        }
    }

    public static final boolean f(ArrayList arrayList, ArrayList arrayList2) {
        if (!myobfuscated.p2201xe.a.b(b.class)) {
            try {
                j.j(arrayList, "indicators");
                j.j(arrayList2, "keys");
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    b bVar = a;
                    if (!myobfuscated.p2201xe.a.b(bVar)) {
                        try {
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                if (q.J0(str, (String) it2.next(), false)) {
                                    return true;
                                }
                            }
                        } catch (Throwable th) {
                            myobfuscated.p2201xe.a.a(bVar, th);
                        }
                    }
                }
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(b.class, th2);
                return false;
            }
        }
        return false;
    }

    public static final boolean g(String str, String str2) {
        if (myobfuscated.p2201xe.a.b(b.class)) {
            return false;
        }
        try {
            j.j(str, X3.i.K0);
            j.j(str2, "rule");
            return new Regex(str2).matches(str);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(b.class, th);
            return false;
        }
    }

    public static void h(Activity activity) {
        View viewB;
        int iHashCode = activity.hashCode();
        HashMap map = null;
        if (!myobfuscated.p2201xe.a.b(d.class)) {
            try {
                map = d.e;
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(d.class, th);
            }
        }
        Integer numValueOf = Integer.valueOf(iHashCode);
        Object dVar = map.get(numValueOf);
        if (dVar == null) {
            dVar = new d(activity);
            map.put(numValueOf, dVar);
        }
        d dVar2 = (d) dVar;
        if (myobfuscated.p2201xe.a.b(d.class)) {
            return;
        }
        try {
            if (!myobfuscated.p2201xe.a.b(dVar2)) {
                try {
                    if (!dVar2.d.getAndSet(true) && (viewB = myobfuscated.p778dd.d.b((Activity) dVar2.c.get())) != null) {
                        ViewTreeObserver viewTreeObserver = viewB.getViewTreeObserver();
                        if (viewTreeObserver.isAlive()) {
                            viewTreeObserver.addOnGlobalFocusChangeListener(dVar2);
                        }
                    }
                } catch (Throwable th2) {
                    myobfuscated.p2201xe.a.a(dVar2, th2);
                }
            }
        } catch (Throwable th3) {
            myobfuscated.p2201xe.a.a(d.class, th3);
        }
    }

    public ArrayList e(View view) {
        if (myobfuscated.p2201xe.a.b(this)) {
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            if (view instanceof EditText) {
                return arrayList;
            }
            if (view instanceof TextView) {
                String string = ((TextView) view).getText().toString();
                if (string.length() > 0 && string.length() < 100) {
                    String lowerCase = string.toLowerCase();
                    j.i(lowerCase, "this as java.lang.String).toLowerCase()");
                    arrayList.add(lowerCase);
                    return arrayList;
                }
            } else {
                Iterator it = e.b(view).iterator();
                while (it.hasNext()) {
                    arrayList.addAll(e((View) it.next()));
                }
            }
            return arrayList;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
            return null;
        }
    }
}
