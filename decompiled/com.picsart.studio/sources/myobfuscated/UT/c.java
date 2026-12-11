package myobfuscated.UT;

import com.picsart.sidmanager.OriginalPage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class c {
    public static final LinkedHashMap a = kotlin.collections.a.i(new Pair(OriginalPage.HOME, ""), new Pair(OriginalPage.HASHTAG_DISCOVERY, ""), new Pair(OriginalPage.CHALLENGES, ""), new Pair(OriginalPage.MY_DRIVE, ""), new Pair(OriginalPage.PROFILE, ""), new Pair(OriginalPage.HASHTAG, ""), new Pair(OriginalPage.COLLECTION, ""), new Pair(OriginalPage.SEARCH, ""), new Pair(OriginalPage.EDITOR, ""), new Pair(OriginalPage.ACTIVITY_SCREEN, ""), new Pair(OriginalPage.SPACES, ""));
    public static OriginalPage b = OriginalPage.NOT_INITIALIZED;
    public static final ArrayList c = new ArrayList();
    public static String d;
    public static OriginalPage e;
    public static String f;
    public static boolean g;
    public static final Set h;

    static {
        String strI = i(b);
        d = strI;
        f = "";
        OriginalPage originalPage = b;
        h = x.Y(new b(originalPage, strI, originalPage.getValue()));
    }

    public static void a(String str) {
        Object next;
        Set set = h;
        Iterator it = set.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((b) next).c, str));
        b bVar = (b) next;
        if (bVar != null) {
            set.remove(bVar);
        }
        set.add(new b(b, d, str));
    }

    public static void b(String str, String str2) {
        ArrayList arrayList = c;
        ArrayList arrayList2 = !arrayList.isEmpty() ? arrayList : null;
        if (arrayList2 == null) {
            arrayList.add(new d(str, b.getValue(), str2));
            return;
        }
        d dVar = (d) u.Z0(arrayList2);
        if (!j.e(dVar.b, b.getValue()) || !dVar.c.equals(str2)) {
            arrayList.add(new d(str, b.getValue(), str2));
        } else {
            arrayList.remove(dVar);
            arrayList.add(new d(str, b.getValue(), str2));
        }
    }

    public static final void c(OriginalPage originalPage, String str) {
        j.j(originalPage, "page");
        j.j(str, "pageID");
        if (g) {
            d = e(b);
            g = false;
            a(str);
            b = originalPage;
            return;
        }
        if (d.length() == 0) {
            d = e(b);
        }
        Set set = h;
        if (set.isEmpty() || !j.e(((b) u.Y0(set)).c, str)) {
            f = d;
            d = e(originalPage);
            OriginalPage originalPage2 = b;
            e = originalPage2;
            LinkedHashMap linkedHashMap = originalPage != originalPage2 ? a : null;
            if (linkedHashMap != null) {
            }
        }
        b = originalPage;
        a(str);
    }

    public static /* synthetic */ void d(OriginalPage originalPage) {
        c(originalPage, originalPage.getValue());
    }

    public static final String e(OriginalPage originalPage) {
        j.j(originalPage, "page");
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        a.put(originalPage, string);
        return string;
    }

    public static String f(OriginalPage originalPage, String str) {
        OriginalPage originalPage2;
        j.j(originalPage, "page");
        j.j(str, "pageID");
        String value = b.getValue();
        c(originalPage, str);
        String strI = i(originalPage);
        OriginalPage.Companion.getClass();
        j.j(value, "value");
        OriginalPage[] originalPageArrValues = OriginalPage.values();
        int length = originalPageArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                originalPage2 = null;
                break;
            }
            originalPage2 = originalPageArrValues[i];
            if (j.e(originalPage2.getValue(), value)) {
                break;
            }
            i++;
        }
        if (originalPage2 == null) {
            originalPage2 = OriginalPage.HOME;
        }
        d(originalPage2);
        return strI;
    }

    public static String g() {
        return b.getValue();
    }

    public static String h() {
        return d;
    }

    public static final String i(OriginalPage originalPage) {
        j.j(originalPage, "page");
        String str = (String) a.get(originalPage);
        return str == null ? "" : str;
    }

    public static String j() {
        return f;
    }

    public static final List k(String str) {
        OriginalPage originalPage;
        String value;
        j.j(str, "touchPointSource");
        OriginalPage originalPage2 = OriginalPage.HOME;
        if (myobfuscated.p581al0.u.D0(str, originalPage2.getValue() + "_", false) && (originalPage = e) == originalPage2) {
            if (originalPage == null || (value = originalPage.getValue()) == null) {
                value = originalPage2.getValue();
            }
            return u.H1(t.k1(new String[]{value, str}));
        }
        ArrayList arrayList = c;
        if (arrayList.isEmpty()) {
            return u.H1(t.k1(new String[]{b.getValue(), str}));
        }
        List<d> listU1 = u.u1(arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (d dVar : listU1) {
            if (j.e(dVar.b, b.getValue())) {
                arrayList2.add(dVar.c);
            }
        }
        List listO = l.O(b.getValue());
        List listU2 = u.u1(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : listU2) {
            if (!j.e((String) obj, b.getValue())) {
                arrayList3.add(obj);
            }
        }
        return u.g1(arrayList3, listO);
    }

    public static void l(OriginalPage originalPage) {
        j.j(originalPage, "page");
        a.remove(originalPage);
        u.k1(h, new myobfuscated.p380Sq.a(originalPage, 9));
        d = "";
    }

    public static void m(String str) {
        List<d> listH1;
        ArrayList arrayList = c;
        ArrayList arrayList2 = !arrayList.isEmpty() ? arrayList : null;
        if (arrayList2 == null || (listH1 = u.H1(arrayList2)) == null) {
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        for (d dVar : listH1) {
            if (dVar.a.equals(str)) {
                arrayList.clear();
                arrayList.addAll(arrayList3);
                return;
            }
            arrayList3.add(dVar);
        }
    }

    public static final void n() {
        OriginalPage originalPage = e;
        if (originalPage != null) {
            OriginalPage originalPage2 = b;
            b = originalPage;
            e = originalPage2;
            String str = d;
            d = f;
            f = str;
            g = true;
        }
        Set set = h;
        Set set2 = !set.isEmpty() ? set : null;
        if (set2 != null) {
            set2.remove(u.Y0(set));
        }
    }
}
