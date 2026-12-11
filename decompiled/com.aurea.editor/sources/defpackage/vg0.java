package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import java.io.File;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class vg0 implements re0 {
    public final Application a;
    public final AureaEngine b;
    public final xj0 c;
    public final tl1 d;
    public long e;
    public j65 f;
    public final mv2 g;
    public final o83 h;
    public final ry3 i;
    public final ry3 j;
    public final ry3 k;
    public final ry3 l;
    public final ry3 m;
    public final ry3 n;
    public final ry3 o;
    public final ry3 p;
    public final ry3 q;
    public final ry3 r;
    public final ze5 s;
    public final ry3 t;
    public final ry3 u;
    public final SharedPreferences v;
    public final ry3 w;
    public final ry3 x;
    public final ry3 y;
    public final ry3 z;

    public vg0(Application application, AureaEngine aureaEngine, xj0 xj0Var, tl1 tl1Var) {
        String strC;
        aureaEngine.getClass();
        this.a = application;
        this.b = aureaEngine;
        this.c = xj0Var;
        this.d = tl1Var;
        mv2 mv2Var = new mv2(application);
        this.g = mv2Var;
        this.h = new o83(application);
        this.i = bj3.P(null);
        py1 py1Var = py1.a;
        this.j = bj3.P(py1Var);
        this.k = bj3.P(Boolean.valueOf(mv2Var.a.contains("groq_api_key")));
        this.l = bj3.P(null);
        this.m = bj3.P(ky1.a);
        this.n = bj3.P(py1Var);
        this.o = bj3.P(null);
        this.p = bj3.P(null);
        this.q = bj3.P(new if0());
        this.r = bj3.P(0);
        this.s = new ze5(new qd0(this, 6));
        this.t = bj3.P("highlight");
        this.u = bj3.P(null);
        SharedPreferences sharedPreferences = application.getSharedPreferences("aurea.captions", 0);
        this.v = sharedPreferences;
        if (sharedPreferences.contains("speech_language")) {
            List list = h45.a;
            strC = h45.a(sharedPreferences.getString("speech_language", ""));
        } else {
            strC = h45.c(application);
        }
        this.w = bj3.P(strC);
        int i = sharedPreferences.getInt("whisper_quality", -1);
        sz1 sz1Var = y46.U;
        y46 y46Var = (y46) hk0.j0(i, sz1Var);
        if (y46Var == null) {
            ListIterator listIterator = sz1Var.listIterator(sz1Var.a());
            while (listIterator.hasPrevious()) {
                y46 y46Var2 = (y46) listIterator.previous();
                if (el3.C(application, y46Var2)) {
                    y46Var = y46Var2;
                }
            }
            gl4.q("List contains no element matching the predicate.");
            throw null;
        }
        this.x = bj3.P(y46Var);
        this.y = bj3.P(null);
        this.z = bj3.P(null);
    }

    public static void B(vg0 vg0Var, String str, boolean z, int i) {
        Long lN;
        Object sk4Var;
        if ((i & 4) != 0) {
            z = false;
        }
        Application application = vg0Var.a;
        if (vg0Var.m() == null && (lN = vg0Var.n()) != null) {
            long jLongValue = lN.longValue();
            if (vg0Var.b.g5(jLongValue) == null) {
                vg0Var.z(dl3.T(application, R.string.app_caption_no_audio_layer));
                return;
            }
            if (!z) {
                try {
                    sk4Var = new mv2(application).a("conta_token");
                    if (sk4Var == null) {
                        sk4Var = "";
                    }
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                if (!z85.h0((String) (sk4Var instanceof sk4 ? "" : sk4Var))) {
                    long j = vg0Var.e;
                    vg0Var.y(dl3.U(application, R.string.cap041_cloud_progress, 0));
                    vg0Var.z(null);
                    vg0Var.y.setValue(null);
                    vg0Var.f = c93.Y(vg0Var.c, null, new og0(vg0Var, j, jLongValue, str, null, 1), 3);
                    return;
                }
            }
            vg0Var.C(str, z);
        }
    }

    public static final String h(vg0 vg0Var, String str) throws NoSuchAlgorithmException {
        long length;
        Object sk4Var;
        vg0Var.getClass();
        if (g95.R(str, "content://", false)) {
            length = -1;
            try {
                Cursor cursorQuery = vg0Var.a.getContentResolver().query(Uri.parse(str), new String[]{"_size"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        sk4Var = Long.valueOf(cursorQuery.moveToFirst() ? cursorQuery.getLong(0) : -1L);
                        cursorQuery.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            sx5.k(cursorQuery, th);
                            throw th2;
                        }
                    }
                } else {
                    sk4Var = null;
                }
            } catch (Throwable th3) {
                sk4Var = new sk4(th3);
            }
            Long l = (Long) (sk4Var instanceof sk4 ? null : sk4Var);
            if (l != null) {
                length = l.longValue();
            }
        } else {
            length = new File(str).length();
        }
        vg0Var.h.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        byte[] bytes = (str + "|" + length).getBytes(ci0.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (byte b : bArrDigest) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) "");
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public final void A(String str, List list) {
        this.m.setValue(list);
        this.z.setValue(str);
        if (list.isEmpty()) {
            this.n.setValue(py1.a);
        } else {
            c93.Y(this.c, null, new o(this, list, null, 8), 3);
        }
    }

    public final void C(String str, boolean z) {
        Long lN;
        if (m() == null && (lN = n()) != null) {
            long jLongValue = lN.longValue();
            long j = this.e;
            y46 y46Var = (y46) this.x.getValue();
            Application application = this.a;
            y46 y46VarA0 = el3.a0(application, y46Var);
            if (y46VarA0 != y46Var) {
                this.y.setValue(dl3.U(application, R.string.cap025_quality_fallback, dl3.T(application, y46VarA0.e)));
            }
            y(dl3.T(application, R.string.app_caption_preparing_whisper));
            z(null);
            this.f = c93.Y(this.c, null, new ug0(j, jLongValue, this, null, y46VarA0, str, z), 3);
        }
    }

    @Override // defpackage.re0
    public final void a(String str) throws JSONException {
        String strG2 = this.b.G2(b().c(), str);
        if (strG2.length() == 0) {
            return;
        }
        f(new f30(strG2, 10), false);
        this.t.setValue(str);
    }

    @Override // defpackage.re0
    public final if0 b() {
        return (if0) this.q.getValue();
    }

    @Override // defpackage.re0
    public final String c() {
        return (String) this.t.getValue();
    }

    @Override // defpackage.re0
    public final List d() {
        return (List) this.s.getValue();
    }

    @Override // defpackage.re0
    public final hf0 e() {
        return (hf0) this.u.getValue();
    }

    @Override // defpackage.re0
    public final void f(rc2 rc2Var, boolean z) throws JSONException {
        if0 if0Var = (if0) rc2Var.invoke(b());
        if (rs2.G(if0Var, b())) {
            return;
        }
        if0Var.getClass();
        this.q.setValue(if0Var);
        if (z) {
            this.t.setValue(null);
        }
        v();
        rf0 rf0VarP = p();
        if (rf0VarP == null) {
            return;
        }
        if (this.b.T9(rf0VarP.a, if0Var.c())) {
            z(null);
            this.d.invoke();
        }
    }

    @Override // defpackage.re0
    public final boolean g() {
        return m() == null;
    }

    public final md0 i(Set set) {
        String str;
        set.getClass();
        rf0 rf0VarP = p();
        ld0 ld0Var = null;
        Object obj = null;
        if (rf0VarP != null) {
            ArrayList arrayList = rf0VarP.c;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                if (set.contains(Long.valueOf(((ld0) obj2).a))) {
                    obj = obj2;
                    break;
                }
            }
            ld0Var = (ld0) obj;
        }
        return new md0(this.b, this, set, (ld0Var == null || (str = ld0Var.e) == null) ? b() : xi3.v(str, b()));
    }

    public final String j(String str, boolean z) {
        str.getClass();
        rf0 rf0VarP = p();
        String strX9 = rf0VarP != null ? this.b.x9(rf0VarP.a, str) : null;
        if (strX9 == null) {
            strX9 = "";
        }
        if (!z || strX9.length() <= 0) {
            return strX9;
        }
        String string = new JSONObject(strX9).put("reflowWords", true).toString();
        string.getClass();
        return string;
    }

    public final boolean k(int i, JSONObject jSONObject) {
        rf0 rf0VarP = p();
        if (rf0VarP == null) {
            return false;
        }
        long j = rf0VarP.a;
        String string = jSONObject.toString();
        string.getClass();
        if (!this.b.J3(j, string)) {
            z(dl3.T(this.a, i));
            return false;
        }
        z(null);
        w(Long.valueOf(j));
        this.d.invoke();
        return true;
    }

    public final void l(List list) {
        if (m() != null) {
            return;
        }
        long j = this.e;
        Long lN = n();
        if (lN != null) {
            long jLongValue = lN.longValue();
            if (list == null) {
                list = q();
            }
            if (list.isEmpty()) {
                return;
            }
            String strC = b().c();
            List list2 = list;
            ArrayList arrayList = new ArrayList(ik0.U(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((x66) it.next()).a);
            }
            String[] strArr = (String[]) arrayList.toArray(new String[0]);
            int size = list.size() * 2;
            double[] dArr = new double[size];
            for (int i = 0; i < size; i++) {
                dArr[i] = i % 2 == 0 ? ((x66) list.get(i / 2)).b : ((x66) list.get(i / 2)).c;
            }
            y(dl3.T(this.a, R.string.app_caption_creating));
            c93.Y(this.c, null, new mg0(this, j, jLongValue, strArr, dArr, strC, null), 3);
        }
    }

    public final String m() {
        return (String) this.o.getValue();
    }

    public final Long n() {
        return (Long) this.l.getValue();
    }

    public final Set o() {
        return (Set) this.j.getValue();
    }

    public final rf0 p() {
        return (rf0) this.i.getValue();
    }

    public final List q() {
        return (List) this.m.getValue();
    }

    public final void r(Uri uri) {
        Long lN;
        uri.getClass();
        if (m() == null && (lN = n()) != null) {
            long jLongValue = lN.longValue();
            long j = this.e;
            y(dl3.T(this.a, R.string.app_caption_creating));
            c93.Y(this.c, null, new ng0(this, j, jLongValue, uri, (n31) null), 3);
        }
    }

    public final void s() {
        rf0 rf0VarP = p();
        if (rf0VarP == null) {
            return;
        }
        String strB2 = this.b.B2(rf0VarP.a);
        if (strB2.length() == 0) {
            return;
        }
        if0 if0VarA = if0.a(xi3.v(strB2, b()), 0, 0, 0, 0, 0, false, false, false, b().i, 0.0f, 0.0f, 0.0f, null, 0, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -257, 3);
        if (!if0VarA.equals(b())) {
            this.q.setValue(if0VarA);
            this.t.setValue(null);
        }
        v();
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00e3  */
    public final void t(long j) {
        Object next;
        Object next2;
        vg0 vg0Var;
        Long lN;
        rf0 rf0Var;
        AureaEngine aureaEngine = this.b;
        List listI = ue6.I(aureaEngine.F2());
        rf0 rf0VarP = p();
        Long lValueOf = rf0VarP != null ? Long.valueOf(rf0VarP.a) : null;
        List list = listI;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            rf0Var = (rf0) next;
            if (rf0Var.a == j) {
                break;
            }
        } while (rf0Var.b != j);
        this.i.setValue((rf0) next);
        rf0 rf0VarP2 = p();
        if (rs2.G(rf0VarP2 != null ? Long.valueOf(rf0VarP2.a) : null, lValueOf)) {
            rf0 rf0VarP3 = p();
            w(rf0VarP3 != null ? Long.valueOf(rf0VarP3.a) : null);
        } else {
            this.j.setValue(py1.a);
        }
        Iterator it2 = list.iterator();
        do {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
        } while (((rf0) next2).a != j);
        rf0 rf0Var2 = (rf0) next2;
        if (rf0Var2 != null) {
            j = rf0Var2.b;
        }
        long j2 = j;
        if (m() == null || ((lN = n()) != null && lN.longValue() == j2)) {
            Long lN2 = n();
            if (lN2 != null && lN2.longValue() == j2) {
                vg0Var = this;
            } else {
                this.e++;
                this.l.setValue(Long.valueOf(j2));
                z(null);
                A(null, ky1.a);
                String strG5 = aureaEngine.g5(j2);
                if (strG5 != null) {
                    vg0Var = this;
                    c93.Y(vg0Var.c, null, new og0(vg0Var, this.e, j2, strG5, null, 0), 3);
                } else {
                    vg0Var = this;
                }
            }
            vg0Var.r.setValue(Integer.valueOf(aureaEngine.z2(j2)));
        } else {
            vg0Var = this;
        }
        if (vg0Var.p() != null) {
            vg0Var.s();
        } else if (vg0Var.e() == null) {
            vg0Var.v();
        }
    }

    public final void u() {
        Long lN = n();
        if (lN != null) {
            String strG5 = this.b.g5(lN.longValue());
            if (strG5 == null) {
                return;
            }
            List listQ = q();
            yb1 yb1Var = rf1.a;
            c93.Y(this.c, ob1.c, new rr(this, strG5, listQ, (n31) null, 1), 2);
        }
    }

    public final void v() {
        Object sk4Var;
        try {
            sk4Var = sx5.G(new JSONObject(this.b.C2(b().c())));
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = null;
        }
        this.u.setValue((hf0) sk4Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v3, types: [py1] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.HashSet] */
    public final void w(Long l) {
        ?? hashSet;
        Object next;
        if (l != null) {
            long jLongValue = l.longValue();
            Iterator it = ue6.I(this.b.F2()).iterator();
            do {
                hashSet = 0;
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((rf0) next).a != jLongValue);
            this.i.setValue((rf0) next);
            rf0 rf0VarP = p();
            if (rf0VarP != null) {
                ArrayList arrayList = rf0VarP.c;
                hashSet = new HashSet();
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    hashSet.add(Long.valueOf(((ld0) obj).a));
                }
            }
            if (hashSet == 0) {
                hashSet = py1.a;
            }
            if (hashSet.containsAll(o())) {
                return;
            }
            Set setO = o();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (Object obj2 : setO) {
                if (hashSet.contains(Long.valueOf(((Number) obj2).longValue()))) {
                    linkedHashSet.add(obj2);
                }
            }
            this.j.setValue(linkedHashSet);
        }
    }

    public final void x() {
        Long lN = n();
        if (lN != null) {
            long jLongValue = lN.longValue();
            AureaEngine aureaEngine = this.b;
            aureaEngine.E8(jLongValue);
            this.r.setValue(Integer.valueOf(aureaEngine.z2(jLongValue)));
            this.i.setValue(null);
            this.j.setValue(py1.a);
            this.d.invoke();
        }
    }

    public final void y(String str) {
        this.o.setValue(str);
    }

    public final void z(String str) {
        this.p.setValue(str);
    }
}
