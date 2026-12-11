package defpackage;

import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.work.impl.WorkDatabaseMigrations;
import com.aurea.editor.R;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class rb2 {
    public j3 A;
    public j3 B;
    public ArrayDeque C;
    public boolean D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public ArrayList I;
    public ArrayList J;
    public ArrayList K;
    public ub2 L;
    public final ct2 M;
    public boolean b;
    public ArrayList d;
    public ArrayList e;
    public ns3 g;
    public final wq2 l;
    public final CopyOnWriteArrayList m;
    public final jb2 n;
    public final jb2 o;
    public final jb2 p;
    public final jb2 q;
    public final lb2 r;
    public int s;
    public fb2 t;
    public ma1 u;
    public db2 v;
    public db2 w;
    public final mb2 x;
    public final qf6 y;
    public j3 z;
    public final ArrayList a = new ArrayList();
    public final uw4 c = new uw4(6);
    public final ib2 f = new ib2(this);
    public final kb2 h = new kb2(this);
    public final AtomicInteger i = new AtomicInteger();
    public final Map j = Collections.synchronizedMap(new HashMap());
    public final Map k = Collections.synchronizedMap(new HashMap());

    /* JADX WARN: Type inference failed for: r0v12, types: [jb2] */
    /* JADX WARN: Type inference failed for: r0v13, types: [jb2] */
    /* JADX WARN: Type inference failed for: r0v14, types: [jb2] */
    /* JADX WARN: Type inference failed for: r0v15, types: [jb2] */
    public rb2() {
        Collections.synchronizedMap(new HashMap());
        this.l = new wq2(this);
        this.m = new CopyOnWriteArrayList();
        final int i = 0;
        this.n = new s11(this) { // from class: jb2
            public final /* synthetic */ rb2 b;

            {
                this.b = this;
            }

            @Override // defpackage.s11
            public final void accept(Object obj) {
                int i2 = i;
                rb2 rb2Var = this.b;
                switch (i2) {
                    case 0:
                        if (rb2Var.I()) {
                            rb2Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (rb2Var.I() && num.intValue() == 80) {
                            rb2Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        rl3 rl3Var = (rl3) obj;
                        if (rb2Var.I()) {
                            boolean z = rl3Var.a;
                            rb2Var.m(false);
                        }
                        break;
                    default:
                        u14 u14Var = (u14) obj;
                        if (rb2Var.I()) {
                            boolean z2 = u14Var.a;
                            rb2Var.r(false);
                        }
                        break;
                }
            }
        };
        final int i2 = 1;
        this.o = new s11(this) { // from class: jb2
            public final /* synthetic */ rb2 b;

            {
                this.b = this;
            }

            @Override // defpackage.s11
            public final void accept(Object obj) {
                int i3 = i2;
                rb2 rb2Var = this.b;
                switch (i3) {
                    case 0:
                        if (rb2Var.I()) {
                            rb2Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (rb2Var.I() && num.intValue() == 80) {
                            rb2Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        rl3 rl3Var = (rl3) obj;
                        if (rb2Var.I()) {
                            boolean z = rl3Var.a;
                            rb2Var.m(false);
                        }
                        break;
                    default:
                        u14 u14Var = (u14) obj;
                        if (rb2Var.I()) {
                            boolean z2 = u14Var.a;
                            rb2Var.r(false);
                        }
                        break;
                }
            }
        };
        final int i3 = 2;
        this.p = new s11(this) { // from class: jb2
            public final /* synthetic */ rb2 b;

            {
                this.b = this;
            }

            @Override // defpackage.s11
            public final void accept(Object obj) {
                int i4 = i3;
                rb2 rb2Var = this.b;
                switch (i4) {
                    case 0:
                        if (rb2Var.I()) {
                            rb2Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (rb2Var.I() && num.intValue() == 80) {
                            rb2Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        rl3 rl3Var = (rl3) obj;
                        if (rb2Var.I()) {
                            boolean z = rl3Var.a;
                            rb2Var.m(false);
                        }
                        break;
                    default:
                        u14 u14Var = (u14) obj;
                        if (rb2Var.I()) {
                            boolean z2 = u14Var.a;
                            rb2Var.r(false);
                        }
                        break;
                }
            }
        };
        final int i4 = 3;
        this.q = new s11(this) { // from class: jb2
            public final /* synthetic */ rb2 b;

            {
                this.b = this;
            }

            @Override // defpackage.s11
            public final void accept(Object obj) {
                int i5 = i4;
                rb2 rb2Var = this.b;
                switch (i5) {
                    case 0:
                        if (rb2Var.I()) {
                            rb2Var.h(false);
                        }
                        break;
                    case 1:
                        Integer num = (Integer) obj;
                        if (rb2Var.I() && num.intValue() == 80) {
                            rb2Var.l(false);
                            break;
                        }
                        break;
                    case 2:
                        rl3 rl3Var = (rl3) obj;
                        if (rb2Var.I()) {
                            boolean z = rl3Var.a;
                            rb2Var.m(false);
                        }
                        break;
                    default:
                        u14 u14Var = (u14) obj;
                        if (rb2Var.I()) {
                            boolean z2 = u14Var.a;
                            rb2Var.r(false);
                        }
                        break;
                }
            }
        };
        this.r = new lb2(this);
        this.s = -1;
        this.x = new mb2(this);
        this.y = new qf6(21);
        this.C = new ArrayDeque();
        this.M = new ct2(this, 4);
    }

    public static boolean G(int i) {
        return Log.isLoggable("FragmentManager", i);
    }

    public static boolean H(db2 db2Var) {
        db2Var.getClass();
        ArrayList arrayListH = db2Var.f0.c.h();
        int size = arrayListH.size();
        boolean zH = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayListH.get(i);
            i++;
            db2 db2Var2 = (db2) obj;
            if (db2Var2 != null) {
                zH = H(db2Var2);
            }
            if (zH) {
                return true;
            }
        }
        return false;
    }

    public static boolean J(db2 db2Var) {
        if (db2Var == null) {
            return true;
        }
        if (db2Var.n0) {
            return db2Var.d0 == null || J(db2Var.g0);
        }
        return false;
    }

    public static boolean K(db2 db2Var) {
        if (db2Var == null) {
            return true;
        }
        rb2 rb2Var = db2Var.d0;
        return db2Var == rb2Var.w && K(rb2Var.v);
    }

    public static void Y(db2 db2Var) {
        if (G(2)) {
            Log.v("FragmentManager", "show: " + db2Var);
        }
        if (db2Var.k0) {
            db2Var.k0 = false;
            db2Var.t0 = !db2Var.t0;
        }
    }

    public final db2 A(int i) {
        uw4 uw4Var = this.c;
        ArrayList arrayList = (ArrayList) uw4Var.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            db2 db2Var = (db2) arrayList.get(size);
            if (db2Var != null && db2Var.h0 == i) {
                return db2Var;
            }
        }
        for (yb2 yb2Var : ((HashMap) uw4Var.c).values()) {
            if (yb2Var != null) {
                db2 db2Var2 = yb2Var.c;
                if (db2Var2.h0 == i) {
                    return db2Var2;
                }
            }
        }
        return null;
    }

    public final db2 B(String str) {
        uw4 uw4Var = this.c;
        ArrayList arrayList = (ArrayList) uw4Var.b;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            db2 db2Var = (db2) arrayList.get(size);
            if (db2Var != null && str.equals(db2Var.j0)) {
                return db2Var;
            }
        }
        for (yb2 yb2Var : ((HashMap) uw4Var.c).values()) {
            if (yb2Var != null) {
                db2 db2Var2 = yb2Var.c;
                if (str.equals(db2Var2.j0)) {
                    return db2Var2;
                }
            }
        }
        return null;
    }

    public final ViewGroup C(db2 db2Var) {
        ViewGroup viewGroup = db2Var.p0;
        if (viewGroup != null) {
            return viewGroup;
        }
        if (db2Var.i0 <= 0 || !this.u.a1()) {
            return null;
        }
        View viewZ0 = this.u.Z0(db2Var.i0);
        if (viewZ0 instanceof ViewGroup) {
            return (ViewGroup) viewZ0;
        }
        return null;
    }

    public final mb2 D() {
        db2 db2Var = this.v;
        return db2Var != null ? db2Var.d0.D() : this.x;
    }

    public final qf6 E() {
        db2 db2Var = this.v;
        return db2Var != null ? db2Var.d0.E() : this.y;
    }

    public final void F(db2 db2Var) {
        if (G(2)) {
            Log.v("FragmentManager", "hide: " + db2Var);
        }
        if (db2Var.k0) {
            return;
        }
        db2Var.k0 = true;
        db2Var.t0 = true ^ db2Var.t0;
        X(db2Var);
    }

    public final boolean I() {
        db2 db2Var = this.v;
        if (db2Var == null) {
            return true;
        }
        return db2Var.e0 != null && db2Var.W && db2Var.n().I();
    }

    public final void L(int i, boolean z) {
        fb2 fb2Var;
        if (this.t == null && i != -1) {
            mm.i("No activity");
            return;
        }
        if (z || i != this.s) {
            this.s = i;
            uw4 uw4Var = this.c;
            HashMap map = (HashMap) uw4Var.c;
            ArrayList arrayList = (ArrayList) uw4Var.b;
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                yb2 yb2Var = (yb2) map.get(((db2) obj).e);
                if (yb2Var != null) {
                    yb2Var.j();
                }
            }
            for (yb2 yb2Var2 : map.values()) {
                if (yb2Var2 != null) {
                    yb2Var2.j();
                    db2 db2Var = yb2Var2.c;
                    if (db2Var.X && !db2Var.r()) {
                        uw4Var.q(yb2Var2);
                    }
                }
            }
            Z();
            if (this.D && (fb2Var = this.t) != null && this.s == 7) {
                fb2Var.x0.invalidateOptionsMenu();
                this.D = false;
            }
        }
    }

    public final void M() {
        if (this.t == null) {
            return;
        }
        this.E = false;
        this.F = false;
        this.L.g = false;
        for (db2 db2Var : this.c.i()) {
            if (db2Var != null) {
                db2Var.f0.M();
            }
        }
    }

    public final boolean N() {
        y(false);
        x(true);
        db2 db2Var = this.w;
        if (db2Var != null && db2Var.l().N()) {
            return true;
        }
        boolean zO = O(this.I, this.J, -1, 0);
        if (zO) {
            this.b = true;
            try {
                Q(this.I, this.J);
                d();
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        b0();
        u();
        ((HashMap) this.c.c).values().removeAll(Collections.singleton(null));
        return zO;
    }

    public final boolean O(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        boolean z = (i2 & 1) != 0;
        ArrayList arrayList3 = this.d;
        int size = -1;
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            if (i < 0) {
                size = z ? 0 : this.d.size() - 1;
            } else {
                int size2 = this.d.size() - 1;
                while (size2 >= 0) {
                    ey eyVar = (ey) this.d.get(size2);
                    if (i >= 0 && i == eyVar.r) {
                        break;
                    }
                    size2--;
                }
                if (size2 < 0) {
                    size = size2;
                } else if (z) {
                    size = size2;
                    while (size > 0) {
                        ey eyVar2 = (ey) this.d.get(size - 1);
                        if (i < 0 || i != eyVar2.r) {
                            break;
                        }
                        size--;
                    }
                } else if (size2 != this.d.size() - 1) {
                    size = size2 + 1;
                }
            }
        }
        if (size < 0) {
            return false;
        }
        for (int size3 = this.d.size() - 1; size3 >= size; size3--) {
            arrayList.add((ey) this.d.remove(size3));
            arrayList2.add(Boolean.TRUE);
        }
        return true;
    }

    public final void P(db2 db2Var) {
        if (G(2)) {
            Log.v("FragmentManager", "remove: " + db2Var + " nesting=" + db2Var.c0);
        }
        boolean zR = db2Var.r();
        if (db2Var.l0 && zR) {
            return;
        }
        uw4 uw4Var = this.c;
        synchronized (((ArrayList) uw4Var.b)) {
            ((ArrayList) uw4Var.b).remove(db2Var);
        }
        db2Var.W = false;
        if (H(db2Var)) {
            this.D = true;
        }
        db2Var.X = true;
        X(db2Var);
    }

    public final void Q(ArrayList arrayList, ArrayList arrayList2) {
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() != arrayList2.size()) {
            mm.i("Internal error with the back stack records");
            return;
        }
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            if (!((ey) arrayList.get(i)).o) {
                if (i2 != i) {
                    z(arrayList, arrayList2, i2, i);
                }
                i2 = i + 1;
                if (((Boolean) arrayList2.get(i)).booleanValue()) {
                    while (i2 < size && ((Boolean) arrayList2.get(i2)).booleanValue() && !((ey) arrayList.get(i2)).o) {
                        i2++;
                    }
                }
                z(arrayList, arrayList2, i, i2);
                i = i2 - 1;
            }
            i++;
        }
        if (i2 != size) {
            z(arrayList, arrayList2, i2, size);
        }
    }

    public final void R(Parcelable parcelable) {
        wq2 wq2Var;
        int i;
        boolean z;
        int i2;
        yb2 yb2Var;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3 = (Bundle) parcelable;
        for (String str : bundle3.keySet()) {
            if (str.startsWith("result_") && (bundle2 = bundle3.getBundle(str)) != null) {
                bundle2.setClassLoader(this.t.u0.getClassLoader());
                this.k.put(str.substring(7), bundle2);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : bundle3.keySet()) {
            if (str2.startsWith("fragment_") && (bundle = bundle3.getBundle(str2)) != null) {
                bundle.setClassLoader(this.t.u0.getClassLoader());
                arrayList.add((xb2) bundle.getParcelable("state"));
            }
        }
        uw4 uw4Var = this.c;
        HashMap map = (HashMap) uw4Var.d;
        HashMap map2 = (HashMap) uw4Var.c;
        map.clear();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            xb2 xb2Var = (xb2) obj;
            map.put(xb2Var.b, xb2Var);
        }
        sb2 sb2Var = (sb2) bundle3.getParcelable("state");
        if (sb2Var == null) {
            return;
        }
        map2.clear();
        ArrayList arrayList2 = sb2Var.a;
        int size2 = arrayList2.size();
        int i4 = 0;
        while (true) {
            wq2Var = this.l;
            i = 2;
            if (i4 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i4);
            i4++;
            xb2 xb2Var2 = (xb2) ((HashMap) uw4Var.d).remove((String) obj2);
            if (xb2Var2 != null) {
                db2 db2Var = (db2) this.L.b.get(xb2Var2.b);
                if (db2Var != null) {
                    if (G(2)) {
                        Log.v("FragmentManager", "restoreSaveState: re-attaching retained " + db2Var);
                    }
                    yb2Var = new yb2(wq2Var, uw4Var, db2Var, xb2Var2);
                } else {
                    yb2Var = new yb2(this.l, this.c, this.t.u0.getClassLoader(), D(), xb2Var2);
                }
                db2 db2Var2 = yb2Var.c;
                db2Var2.d0 = this;
                if (G(2)) {
                    Log.v("FragmentManager", "restoreSaveState: active (" + db2Var2.e + "): " + db2Var2);
                }
                yb2Var.l(this.t.u0.getClassLoader());
                uw4Var.p(yb2Var);
                yb2Var.e = this.s;
            }
        }
        ub2 ub2Var = this.L;
        ub2Var.getClass();
        ArrayList arrayList3 = new ArrayList(ub2Var.b.values());
        int size3 = arrayList3.size();
        int i5 = 0;
        while (true) {
            z = true;
            if (i5 >= size3) {
                break;
            }
            Object obj3 = arrayList3.get(i5);
            i5++;
            db2 db2Var3 = (db2) obj3;
            if (map2.get(db2Var3.e) == null) {
                if (G(2)) {
                    Log.v("FragmentManager", "Discarding retained Fragment " + db2Var3 + " that was not found in the set of active Fragments " + sb2Var.a);
                }
                this.L.g(db2Var3);
                db2Var3.d0 = this;
                yb2 yb2Var2 = new yb2(wq2Var, uw4Var, db2Var3);
                yb2Var2.e = 1;
                yb2Var2.j();
                db2Var3.X = true;
                yb2Var2.j();
            }
        }
        ArrayList arrayList4 = sb2Var.b;
        ((ArrayList) uw4Var.b).clear();
        if (arrayList4 != null) {
            int size4 = arrayList4.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList4.get(i6);
                i6++;
                String str3 = (String) obj4;
                db2 db2VarE = uw4Var.e(str3);
                if (db2VarE == null) {
                    mm.i(u42.n("No instantiated fragment for (", str3, ")"));
                    return;
                }
                if (G(2)) {
                    Log.v("FragmentManager", "restoreSaveState: added (" + str3 + "): " + db2VarE);
                }
                uw4Var.b(db2VarE);
            }
        }
        if (sb2Var.c != null) {
            this.d = new ArrayList(sb2Var.c.length);
            int i7 = 0;
            while (true) {
                fy[] fyVarArr = sb2Var.c;
                if (i7 >= fyVarArr.length) {
                    break;
                }
                fy fyVar = fyVarArr[i7];
                ArrayList arrayList5 = fyVar.b;
                ey eyVar = new ey(this);
                int[] iArr = fyVar.a;
                int i8 = 0;
                int i9 = 0;
                while (i8 < iArr.length) {
                    bc2 bc2Var = new bc2();
                    int i10 = i8 + 1;
                    int i11 = i;
                    bc2Var.a = iArr[i8];
                    if (G(i11)) {
                        Log.v("FragmentManager", "Instantiate " + eyVar + " op #" + i9 + " base fragment #" + iArr[i10]);
                    }
                    bc2Var.h = y33.values()[fyVar.c[i9]];
                    bc2Var.i = y33.values()[fyVar.d[i9]];
                    int i12 = i8 + 2;
                    bc2Var.c = iArr[i10] != 0 ? z : false;
                    int i13 = iArr[i12];
                    bc2Var.d = i13;
                    int i14 = iArr[i8 + 3];
                    bc2Var.e = i14;
                    int i15 = i8 + 5;
                    int i16 = iArr[i8 + 4];
                    bc2Var.f = i16;
                    i8 += 6;
                    int[] iArr2 = iArr;
                    int i17 = iArr2[i15];
                    bc2Var.g = i17;
                    eyVar.b = i13;
                    eyVar.c = i14;
                    eyVar.d = i16;
                    eyVar.e = i17;
                    eyVar.b(bc2Var);
                    i9++;
                    i = i11;
                    iArr = iArr2;
                    z = true;
                }
                int i18 = i;
                eyVar.f = fyVar.e;
                eyVar.h = fyVar.f;
                eyVar.g = true;
                eyVar.i = fyVar.T;
                eyVar.j = fyVar.U;
                eyVar.k = fyVar.V;
                eyVar.l = fyVar.W;
                eyVar.m = fyVar.X;
                eyVar.n = fyVar.Y;
                eyVar.o = fyVar.Z;
                eyVar.r = fyVar.S;
                for (int i19 = 0; i19 < arrayList5.size(); i19++) {
                    String str4 = (String) arrayList5.get(i19);
                    if (str4 != null) {
                        ((bc2) eyVar.a.get(i19)).b = uw4Var.e(str4);
                    }
                }
                eyVar.c(1);
                if (G(i18)) {
                    StringBuilder sbQ = qw4.q(i7, "restoreAllState: back stack #", " (index ");
                    sbQ.append(eyVar.r);
                    sbQ.append("): ");
                    sbQ.append(eyVar);
                    Log.v("FragmentManager", sbQ.toString());
                    PrintWriter printWriter = new PrintWriter(new m73());
                    eyVar.f("  ", printWriter, false);
                    printWriter.close();
                }
                this.d.add(eyVar);
                i7++;
                i = i18;
                z = true;
            }
            i2 = 0;
        } else {
            i2 = 0;
            this.d = null;
        }
        this.i.set(sb2Var.d);
        String str5 = sb2Var.e;
        if (str5 != null) {
            db2 db2VarE2 = uw4Var.e(str5);
            this.w = db2VarE2;
            q(db2VarE2);
        }
        ArrayList arrayList6 = sb2Var.f;
        if (arrayList6 != null) {
            while (i2 < arrayList6.size()) {
                this.j.put((String) arrayList6.get(i2), (gy) sb2Var.S.get(i2));
                i2++;
            }
        }
        this.C = new ArrayDeque(sb2Var.T);
    }

    public final Bundle S() {
        int i;
        ArrayList arrayList;
        fy[] fyVarArr;
        int size;
        Bundle bundle = new Bundle();
        Iterator it = e().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            ec1 ec1Var = (ec1) it.next();
            if (ec1Var.e) {
                if (G(2)) {
                    Log.v("FragmentManager", "SpecialEffectsController: Forcing postponed operations");
                }
                ec1Var.e = false;
                ec1Var.b();
            }
        }
        Iterator it2 = e().iterator();
        while (it2.hasNext()) {
            ((ec1) it2.next()).c();
        }
        y(true);
        this.E = true;
        this.L.g = true;
        uw4 uw4Var = this.c;
        uw4Var.getClass();
        HashMap map = (HashMap) uw4Var.c;
        ArrayList arrayList2 = new ArrayList(map.size());
        Iterator it3 = map.values().iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            yb2 yb2Var = (yb2) it3.next();
            if (yb2Var != null) {
                db2 db2Var = yb2Var.c;
                xb2 xb2Var = new xb2(db2Var);
                if (db2Var.a <= -1 || xb2Var.Y != null) {
                    xb2Var.Y = db2Var.b;
                } else {
                    Bundle bundle2 = new Bundle();
                    db2Var.B(bundle2);
                    db2Var.A0.K(bundle2);
                    bundle2.putParcelable("android:support:fragments", db2Var.f0.S());
                    yb2Var.a.H(false);
                    Bundle bundle3 = bundle2.isEmpty() ? null : bundle2;
                    if (db2Var.c != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putSparseParcelableArray("android:view_state", db2Var.c);
                    }
                    if (db2Var.d != null) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBundle("android:view_registry_state", db2Var.d);
                    }
                    if (!db2Var.r0) {
                        if (bundle3 == null) {
                            bundle3 = new Bundle();
                        }
                        bundle3.putBoolean("android:user_visible_hint", db2Var.r0);
                    }
                    xb2Var.Y = bundle3;
                    if (db2Var.T != null) {
                        if (bundle3 == null) {
                            xb2Var.Y = new Bundle();
                        }
                        xb2Var.Y.putString("android:target_state", db2Var.T);
                        int i2 = db2Var.U;
                        if (i2 != 0) {
                            xb2Var.Y.putInt("android:target_req_state", i2);
                        }
                    }
                }
                arrayList2.add(db2Var.e);
                if (G(2)) {
                    Log.v("FragmentManager", "Saved state of " + db2Var + ": " + db2Var.b);
                }
            }
        }
        uw4 uw4Var2 = this.c;
        uw4Var2.getClass();
        ArrayList arrayList3 = new ArrayList(((HashMap) uw4Var2.d).values());
        if (!arrayList3.isEmpty()) {
            uw4 uw4Var3 = this.c;
            synchronized (((ArrayList) uw4Var3.b)) {
                try {
                    if (((ArrayList) uw4Var3.b).isEmpty()) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(((ArrayList) uw4Var3.b).size());
                        ArrayList arrayList4 = (ArrayList) uw4Var3.b;
                        int size2 = arrayList4.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj = arrayList4.get(i3);
                            i3++;
                            db2 db2Var2 = (db2) obj;
                            arrayList.add(db2Var2.e);
                            if (G(2)) {
                                Log.v("FragmentManager", "saveAllState: adding fragment (" + db2Var2.e + "): " + db2Var2);
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ArrayList arrayList5 = this.d;
            if (arrayList5 == null || (size = arrayList5.size()) <= 0) {
                fyVarArr = null;
            } else {
                fyVarArr = new fy[size];
                for (int i4 = 0; i4 < size; i4++) {
                    fyVarArr[i4] = new fy((ey) this.d.get(i4));
                    if (G(2)) {
                        StringBuilder sbQ = qw4.q(i4, "saveAllState: adding back stack #", ": ");
                        sbQ.append(this.d.get(i4));
                        Log.v("FragmentManager", sbQ.toString());
                    }
                }
            }
            sb2 sb2Var = new sb2();
            sb2Var.e = null;
            ArrayList arrayList6 = new ArrayList();
            sb2Var.f = arrayList6;
            ArrayList arrayList7 = new ArrayList();
            sb2Var.S = arrayList7;
            sb2Var.a = arrayList2;
            sb2Var.b = arrayList;
            sb2Var.c = fyVarArr;
            sb2Var.d = this.i.get();
            db2 db2Var3 = this.w;
            if (db2Var3 != null) {
                sb2Var.e = db2Var3.e;
            }
            arrayList6.addAll(this.j.keySet());
            arrayList7.addAll(this.j.values());
            sb2Var.T = new ArrayList(this.C);
            bundle.putParcelable("state", sb2Var);
            for (String str : this.k.keySet()) {
                bundle.putBundle(u80.q("result_", str), (Bundle) this.k.get(str));
            }
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj2 = arrayList3.get(i);
                i++;
                xb2 xb2Var2 = (xb2) obj2;
                Bundle bundle4 = new Bundle();
                bundle4.putParcelable("state", xb2Var2);
                bundle.putBundle("fragment_" + xb2Var2.b, bundle4);
            }
        } else if (G(2)) {
            Log.v("FragmentManager", "saveAllState: no fragments!");
            return bundle;
        }
        return bundle;
    }

    public final void T() {
        synchronized (this.a) {
            try {
                if (this.a.size() == 1) {
                    this.t.v0.removeCallbacks(this.M);
                    this.t.v0.post(this.M);
                    b0();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void U(db2 db2Var, boolean z) {
        ViewGroup viewGroupC = C(db2Var);
        if (viewGroupC == null || !(viewGroupC instanceof hb2)) {
            return;
        }
        ((hb2) viewGroupC).setDrawDisappearingViewsLast(!z);
    }

    public final void V(db2 db2Var, y33 y33Var) {
        if (db2Var == this.c.e(db2Var.e) && (db2Var.e0 == null || db2Var.d0 == this)) {
            db2Var.w0 = y33Var;
        } else {
            mm.j("Fragment ", db2Var, " is not an active fragment of FragmentManager ", this);
        }
    }

    public final void W(db2 db2Var) {
        if (db2Var != null) {
            if (db2Var != this.c.e(db2Var.e) || (db2Var.e0 != null && db2Var.d0 != this)) {
                mm.j("Fragment ", db2Var, " is not an active fragment of FragmentManager ", this);
                return;
            }
        }
        db2 db2Var2 = this.w;
        this.w = db2Var;
        q(db2Var2);
        q(this.w);
    }

    public final void X(db2 db2Var) {
        ViewGroup viewGroupC = C(db2Var);
        if (viewGroupC != null) {
            cb2 cb2Var = db2Var.s0;
            if ((cb2Var == null ? 0 : cb2Var.e) + (cb2Var == null ? 0 : cb2Var.d) + (cb2Var == null ? 0 : cb2Var.c) + (cb2Var == null ? 0 : cb2Var.b) > 0) {
                if (viewGroupC.getTag(R.id.visible_removing_fragment_view_tag) == null) {
                    viewGroupC.setTag(R.id.visible_removing_fragment_view_tag, db2Var);
                }
                db2 db2Var2 = (db2) viewGroupC.getTag(R.id.visible_removing_fragment_view_tag);
                cb2 cb2Var2 = db2Var.s0;
                boolean z = cb2Var2 != null ? cb2Var2.a : false;
                if (db2Var2.s0 == null) {
                    return;
                }
                db2Var2.k().a = z;
            }
        }
    }

    public final void Z() {
        ArrayList arrayListG = this.c.g();
        int size = arrayListG.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            yb2 yb2Var = (yb2) obj;
            db2 db2Var = yb2Var.c;
            if (db2Var.q0) {
                if (this.b) {
                    this.H = true;
                } else {
                    db2Var.q0 = false;
                    yb2Var.j();
                }
            }
        }
    }

    public final yb2 a(db2 db2Var) {
        String str = db2Var.v0;
        if (str != null) {
            ac2.c(db2Var, str);
        }
        if (G(2)) {
            Log.v("FragmentManager", "add: " + db2Var);
        }
        yb2 yb2VarF = f(db2Var);
        db2Var.d0 = this;
        uw4 uw4Var = this.c;
        uw4Var.p(yb2VarF);
        if (!db2Var.l0) {
            uw4Var.b(db2Var);
            db2Var.X = false;
            db2Var.t0 = false;
            if (H(db2Var)) {
                this.D = true;
            }
        }
        return yb2VarF;
    }

    public final void a0(IllegalStateException illegalStateException) {
        Log.e("FragmentManager", illegalStateException.getMessage());
        Log.e("FragmentManager", "Activity state:");
        PrintWriter printWriter = new PrintWriter(new m73());
        fb2 fb2Var = this.t;
        if (fb2Var == null) {
            try {
                v("  ", null, printWriter, new String[0]);
                throw illegalStateException;
            } catch (Exception e) {
                Log.e("FragmentManager", "Failed dumping state", e);
                throw illegalStateException;
            }
        }
        try {
            fb2Var.x0.dump("  ", null, printWriter, new String[0]);
            throw illegalStateException;
        } catch (Exception e2) {
            Log.e("FragmentManager", "Failed dumping state", e2);
            throw illegalStateException;
        }
    }

    public final void b(fb2 fb2Var, ma1 ma1Var, db2 db2Var) {
        String strT;
        if (this.t != null) {
            mm.i("Already attached");
            return;
        }
        this.t = fb2Var;
        this.u = ma1Var;
        this.v = db2Var;
        CopyOnWriteArrayList copyOnWriteArrayList = this.m;
        if (db2Var != null) {
            copyOnWriteArrayList.add(new nb2(db2Var));
        } else if (fb2Var != null) {
            copyOnWriteArrayList.add(fb2Var);
        }
        if (this.v != null) {
            b0();
        }
        if (fb2Var != null) {
            ns3 ns3VarB = fb2Var.x0.b();
            this.g = ns3VarB;
            ns3VarB.a(db2Var != null ? db2Var : fb2Var, this.h);
        }
        boolean z = false;
        if (db2Var != null) {
            ub2 ub2Var = db2Var.d0.L;
            HashMap map = ub2Var.c;
            ub2 ub2Var2 = (ub2) map.get(db2Var.e);
            if (ub2Var2 == null) {
                ub2Var2 = new ub2(ub2Var.e);
                map.put(db2Var.e, ub2Var2);
            }
            this.L = ub2Var2;
        } else if (fb2Var != null) {
            this.L = (ub2) new ub6(fb2Var.x0.f(), ub2.h, n51.b).d(ji4.a(ub2.class));
        } else {
            this.L = new ub2(false);
        }
        ub2 ub2Var3 = this.L;
        ub2Var3.g = this.E || this.F;
        this.c.e = ub2Var3;
        fb2 fb2Var2 = this.t;
        if (fb2Var2 != null && db2Var == null) {
            l13 l13VarC = fb2Var2.c();
            l13VarC.N("android:support:fragments", new nx0(this, 3));
            Bundle bundleL = l13VarC.l("android:support:fragments");
            if (bundleL != null) {
                R(bundleL);
            }
        }
        fb2 fb2Var3 = this.t;
        if (fb2Var3 != null) {
            rx0 rx0Var = fb2Var3.x0.U;
            if (db2Var != null) {
                strT = u80.t(db2Var.e, ":", new StringBuilder());
            } else {
                strT = "";
            }
            String strConcat = "FragmentManager:".concat(strT);
            int i = 11;
            this.z = rx0Var.c(strConcat.concat("StartActivityForResult"), new x2(7, z), new o83(this, i));
            this.A = rx0Var.c(strConcat.concat("StartIntentSenderForResult"), new x2(9), new bj4(this, 15));
            this.B = rx0Var.c(strConcat.concat("RequestPermissions"), new x2(5), new uf2(this, i));
        }
        fb2 fb2Var4 = this.t;
        if (fb2Var4 != null) {
            gb2 gb2Var = fb2Var4.x0;
            jb2 jb2Var = this.n;
            jb2Var.getClass();
            gb2Var.V.add(jb2Var);
        }
        fb2 fb2Var5 = this.t;
        if (fb2Var5 != null) {
            gb2 gb2Var2 = fb2Var5.x0;
            jb2 jb2Var2 = this.o;
            jb2Var2.getClass();
            gb2Var2.W.add(jb2Var2);
        }
        fb2 fb2Var6 = this.t;
        if (fb2Var6 != null) {
            gb2 gb2Var3 = fb2Var6.x0;
            jb2 jb2Var3 = this.p;
            jb2Var3.getClass();
            gb2Var3.Y.add(jb2Var3);
        }
        fb2 fb2Var7 = this.t;
        if (fb2Var7 != null) {
            gb2 gb2Var4 = fb2Var7.x0;
            jb2 jb2Var4 = this.q;
            jb2Var4.getClass();
            gb2Var4.Z.add(jb2Var4);
        }
        fb2 fb2Var8 = this.t;
        if (fb2Var8 == null || db2Var != null) {
            return;
        }
        gb2 gb2Var5 = fb2Var8.x0;
        lb2 lb2Var = this.r;
        lb2Var.getClass();
        rk rkVar = gb2Var5.c;
        ((CopyOnWriteArrayList) rkVar.d).add(lb2Var);
        ((jx0) rkVar.c).run();
    }

    public final void b0() {
        synchronized (this.a) {
            try {
                if (!this.a.isEmpty()) {
                    kb2 kb2Var = this.h;
                    kb2Var.a = true;
                    pc2 pc2Var = kb2Var.c;
                    if (pc2Var != null) {
                        pc2Var.invoke();
                    }
                    return;
                }
                kb2 kb2Var2 = this.h;
                ArrayList arrayList = this.d;
                kb2Var2.a = (arrayList != null ? arrayList.size() : 0) > 0 && K(this.v);
                pc2 pc2Var2 = kb2Var2.c;
                if (pc2Var2 != null) {
                    pc2Var2.invoke();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(db2 db2Var) {
        if (G(2)) {
            Log.v("FragmentManager", "attach: " + db2Var);
        }
        if (db2Var.l0) {
            db2Var.l0 = false;
            if (db2Var.W) {
                return;
            }
            this.c.b(db2Var);
            if (G(2)) {
                Log.v("FragmentManager", "add from attach: " + db2Var);
            }
            if (H(db2Var)) {
                this.D = true;
            }
        }
    }

    public final void d() {
        this.b = false;
        this.J.clear();
        this.I.clear();
    }

    public final HashSet e() {
        HashSet hashSet = new HashSet();
        ArrayList arrayListG = this.c.g();
        int size = arrayListG.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            ViewGroup viewGroup = ((yb2) obj).c.p0;
            if (viewGroup != null) {
                hashSet.add(ec1.d(viewGroup, E()));
            }
        }
        return hashSet;
    }

    public final yb2 f(db2 db2Var) {
        String str = db2Var.e;
        uw4 uw4Var = this.c;
        yb2 yb2Var = (yb2) ((HashMap) uw4Var.c).get(str);
        if (yb2Var != null) {
            return yb2Var;
        }
        yb2 yb2Var2 = new yb2(this.l, uw4Var, db2Var);
        yb2Var2.l(this.t.u0.getClassLoader());
        yb2Var2.e = this.s;
        return yb2Var2;
    }

    public final void g(db2 db2Var) {
        if (G(2)) {
            Log.v("FragmentManager", "detach: " + db2Var);
        }
        if (db2Var.l0) {
            return;
        }
        db2Var.l0 = true;
        if (db2Var.W) {
            if (G(2)) {
                Log.v("FragmentManager", "remove from detach: " + db2Var);
            }
            uw4 uw4Var = this.c;
            synchronized (((ArrayList) uw4Var.b)) {
                ((ArrayList) uw4Var.b).remove(db2Var);
            }
            db2Var.W = false;
            if (H(db2Var)) {
                this.D = true;
            }
            X(db2Var);
        }
    }

    public final void h(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."));
            throw null;
        }
        for (db2 db2Var : this.c.i()) {
            if (db2Var != null) {
                db2Var.o0 = true;
                if (z) {
                    db2Var.f0.h(true);
                }
            }
        }
    }

    public final boolean i() {
        if (this.s >= 1) {
            for (db2 db2Var : this.c.i()) {
                if (db2Var != null) {
                    if (!db2Var.k0 ? db2Var.f0.i() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean j() {
        if (this.s < 1) {
            return false;
        }
        ArrayList arrayList = null;
        boolean z = false;
        for (db2 db2Var : this.c.i()) {
            if (db2Var != null && J(db2Var)) {
                if (!db2Var.k0 ? db2Var.f0.j() : false) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(db2Var);
                    z = true;
                }
            }
        }
        if (this.e != null) {
            for (int i = 0; i < this.e.size(); i++) {
                db2 db2Var2 = (db2) this.e.get(i);
                if (arrayList == null || !arrayList.contains(db2Var2)) {
                    db2Var2.getClass();
                }
            }
        }
        this.e = arrayList;
        return z;
    }

    public final void k() {
        boolean zIsChangingConfigurations = true;
        this.G = true;
        y(true);
        Iterator it = e().iterator();
        while (it.hasNext()) {
            ((ec1) it.next()).c();
        }
        fb2 fb2Var = this.t;
        uw4 uw4Var = this.c;
        if (fb2Var != null) {
            zIsChangingConfigurations = ((ub2) uw4Var.e).f;
        } else {
            gb2 gb2Var = fb2Var.u0;
            if (gb2Var != null) {
                zIsChangingConfigurations = true ^ gb2Var.isChangingConfigurations();
            }
        }
        if (zIsChangingConfigurations) {
            Iterator it2 = this.j.values().iterator();
            while (it2.hasNext()) {
                ArrayList arrayList = ((gy) it2.next()).a;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String str = (String) obj;
                    ub2 ub2Var = (ub2) uw4Var.e;
                    ub2Var.getClass();
                    if (G(3)) {
                        Log.d("FragmentManager", "Clearing non-config state for saved state of Fragment " + str);
                    }
                    ub2Var.f(str);
                }
            }
        }
        t(-1);
        fb2 fb2Var2 = this.t;
        if (fb2Var2 != null) {
            gb2 gb2Var2 = fb2Var2.x0;
            jb2 jb2Var = this.o;
            jb2Var.getClass();
            gb2Var2.W.remove(jb2Var);
        }
        fb2 fb2Var3 = this.t;
        if (fb2Var3 != null) {
            gb2 gb2Var3 = fb2Var3.x0;
            jb2 jb2Var2 = this.n;
            jb2Var2.getClass();
            gb2Var3.V.remove(jb2Var2);
        }
        fb2 fb2Var4 = this.t;
        if (fb2Var4 != null) {
            gb2 gb2Var4 = fb2Var4.x0;
            jb2 jb2Var3 = this.p;
            jb2Var3.getClass();
            gb2Var4.Y.remove(jb2Var3);
        }
        fb2 fb2Var5 = this.t;
        if (fb2Var5 != null) {
            gb2 gb2Var5 = fb2Var5.x0;
            jb2 jb2Var4 = this.q;
            jb2Var4.getClass();
            gb2Var5.Z.remove(jb2Var4);
        }
        fb2 fb2Var6 = this.t;
        if (fb2Var6 != null && this.v == null) {
            gb2 gb2Var6 = fb2Var6.x0;
            lb2 lb2Var = this.r;
            lb2Var.getClass();
            rk rkVar = gb2Var6.c;
            ((CopyOnWriteArrayList) rkVar.d).remove(lb2Var);
            if (((HashMap) rkVar.b).remove(lb2Var) == null) {
                ((jx0) rkVar.c).run();
            } else {
                xf6.a();
            }
        }
        this.t = null;
        this.u = null;
        this.v = null;
        if (this.g != null) {
            Iterator it3 = this.h.b.iterator();
            while (it3.hasNext()) {
                ((bd0) it3.next()).cancel();
            }
            this.g = null;
        }
        j3 j3Var = this.z;
        if (j3Var != null) {
            j3Var.E0();
            this.A.E0();
            this.B.E0();
        }
    }

    public final void l(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."));
            throw null;
        }
        for (db2 db2Var : this.c.i()) {
            if (db2Var != null) {
                db2Var.o0 = true;
                if (z) {
                    db2Var.f0.l(true);
                }
            }
        }
    }

    public final void m(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."));
            throw null;
        }
        for (db2 db2Var : this.c.i()) {
            if (db2Var != null && z) {
                db2Var.f0.m(true);
            }
        }
    }

    public final void n() {
        ArrayList arrayListH = this.c.h();
        int size = arrayListH.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListH.get(i);
            i++;
            db2 db2Var = (db2) obj;
            if (db2Var != null) {
                db2Var.q();
                db2Var.f0.n();
            }
        }
    }

    public final boolean o() {
        if (this.s >= 1) {
            for (db2 db2Var : this.c.i()) {
                if (db2Var != null) {
                    if (!db2Var.k0 ? db2Var.f0.o() : false) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void p() {
        if (this.s < 1) {
            return;
        }
        for (db2 db2Var : this.c.i()) {
            if (db2Var != null && !db2Var.k0) {
                db2Var.f0.p();
            }
        }
    }

    public final void q(db2 db2Var) {
        if (db2Var != null) {
            if (db2Var != this.c.e(db2Var.e)) {
                return;
            }
            db2Var.d0.getClass();
            boolean zK = K(db2Var);
            Boolean bool = db2Var.V;
            if (bool == null || bool.booleanValue() != zK) {
                db2Var.V = Boolean.valueOf(zK);
                rb2 rb2Var = db2Var.f0;
                rb2Var.b0();
                rb2Var.q(rb2Var.w);
            }
        }
    }

    public final void r(boolean z) {
        if (z && this.t != null) {
            a0(new IllegalStateException("Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."));
            throw null;
        }
        for (db2 db2Var : this.c.i()) {
            if (db2Var != null && z) {
                db2Var.f0.r(true);
            }
        }
    }

    public final boolean s() {
        if (this.s < 1) {
            return false;
        }
        boolean z = false;
        for (db2 db2Var : this.c.i()) {
            if (db2Var != null && J(db2Var)) {
                if (!db2Var.k0 ? db2Var.f0.s() : false) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final void t(int i) {
        try {
            this.b = true;
            for (yb2 yb2Var : ((HashMap) this.c.c).values()) {
                if (yb2Var != null) {
                    yb2Var.e = i;
                }
            }
            L(i, false);
            Iterator it = e().iterator();
            while (it.hasNext()) {
                ((ec1) it.next()).c();
            }
            this.b = false;
            y(true);
        } catch (Throwable th) {
            this.b = false;
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        db2 db2Var = this.v;
        if (db2Var != null) {
            sb.append(db2Var.getClass().getSimpleName());
            sb.append("{");
            sb.append(Integer.toHexString(System.identityHashCode(this.v)));
            sb.append("}");
        } else {
            fb2 fb2Var = this.t;
            if (fb2Var != null) {
                sb.append(fb2Var.getClass().getSimpleName());
                sb.append("{");
                sb.append(Integer.toHexString(System.identityHashCode(this.t)));
                sb.append("}");
            } else {
                sb.append("null");
            }
        }
        sb.append("}}");
        return sb.toString();
    }

    public final void u() {
        if (this.H) {
            this.H = false;
            Z();
        }
    }

    public final void v(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        int size;
        int size2;
        String strM = u42.m(str, "    ");
        uw4 uw4Var = this.c;
        ArrayList arrayList = (ArrayList) uw4Var.b;
        String strM2 = u42.m(str, "    ");
        HashMap map = (HashMap) uw4Var.c;
        if (!map.isEmpty()) {
            printWriter.print(str);
            printWriter.println("Active Fragments:");
            for (yb2 yb2Var : map.values()) {
                printWriter.print(str);
                if (yb2Var != null) {
                    db2 db2Var = yb2Var.c;
                    printWriter.println(db2Var);
                    db2Var.j(strM2, fileDescriptor, printWriter, strArr);
                } else {
                    printWriter.println("null");
                }
            }
        }
        int size3 = arrayList.size();
        if (size3 > 0) {
            printWriter.print(str);
            printWriter.println("Added Fragments:");
            for (int i = 0; i < size3; i++) {
                db2 db2Var2 = (db2) arrayList.get(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i);
                printWriter.print(": ");
                printWriter.println(db2Var2.toString());
            }
        }
        ArrayList arrayList2 = this.e;
        if (arrayList2 != null && (size2 = arrayList2.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Fragments Created Menus:");
            for (int i2 = 0; i2 < size2; i2++) {
                db2 db2Var3 = (db2) this.e.get(i2);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i2);
                printWriter.print(": ");
                printWriter.println(db2Var3.toString());
            }
        }
        ArrayList arrayList3 = this.d;
        if (arrayList3 != null && (size = arrayList3.size()) > 0) {
            printWriter.print(str);
            printWriter.println("Back Stack:");
            for (int i3 = 0; i3 < size; i3++) {
                ey eyVar = (ey) this.d.get(i3);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(i3);
                printWriter.print(": ");
                printWriter.println(eyVar.toString());
                eyVar.f(strM, printWriter, true);
            }
        }
        printWriter.print(str);
        printWriter.println("Back Stack Index: " + this.i.get());
        synchronized (this.a) {
            try {
                int size4 = this.a.size();
                if (size4 > 0) {
                    printWriter.print(str);
                    printWriter.println("Pending Actions:");
                    for (int i4 = 0; i4 < size4; i4++) {
                        Object obj = (pb2) this.a.get(i4);
                        printWriter.print(str);
                        printWriter.print("  #");
                        printWriter.print(i4);
                        printWriter.print(": ");
                        printWriter.println(obj);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        printWriter.print(str);
        printWriter.println("FragmentManager misc state:");
        printWriter.print(str);
        printWriter.print("  mHost=");
        printWriter.println(this.t);
        printWriter.print(str);
        printWriter.print("  mContainer=");
        printWriter.println(this.u);
        if (this.v != null) {
            printWriter.print(str);
            printWriter.print("  mParent=");
            printWriter.println(this.v);
        }
        printWriter.print(str);
        printWriter.print("  mCurState=");
        printWriter.print(this.s);
        printWriter.print(" mStateSaved=");
        printWriter.print(this.E);
        printWriter.print(" mStopped=");
        printWriter.print(this.F);
        printWriter.print(" mDestroyed=");
        printWriter.println(this.G);
        if (this.D) {
            printWriter.print(str);
            printWriter.print("  mNeedMenuInvalidate=");
            printWriter.println(this.D);
        }
    }

    public final void w(pb2 pb2Var, boolean z) {
        if (!z) {
            if (this.t == null) {
                if (this.G) {
                    mm.i("FragmentManager has been destroyed");
                    return;
                } else {
                    mm.i("FragmentManager has not been attached to a host.");
                    return;
                }
            }
            if (this.E || this.F) {
                mm.i("Can not perform this action after onSaveInstanceState");
                return;
            }
        }
        synchronized (this.a) {
            try {
                if (this.t == null) {
                    if (!z) {
                        throw new IllegalStateException("Activity has been destroyed");
                    }
                } else {
                    this.a.add(pb2Var);
                    T();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void x(boolean z) {
        if (this.b) {
            mm.i("FragmentManager is already executing transactions");
            return;
        }
        if (this.t == null) {
            if (this.G) {
                mm.i("FragmentManager has been destroyed");
                return;
            } else {
                mm.i("FragmentManager has not been attached to a host.");
                return;
            }
        }
        if (Looper.myLooper() != this.t.v0.getLooper()) {
            mm.i("Must be called from main thread of fragment host");
            return;
        }
        if (!z && (this.E || this.F)) {
            mm.i("Can not perform this action after onSaveInstanceState");
        } else if (this.I == null) {
            this.I = new ArrayList();
            this.J = new ArrayList();
        }
    }

    public final boolean y(boolean z) {
        boolean zA;
        ArrayList arrayList;
        x(z);
        boolean z2 = false;
        while (true) {
            ArrayList arrayList2 = this.I;
            ArrayList arrayList3 = this.J;
            synchronized (this.a) {
                if (this.a.isEmpty()) {
                    zA = false;
                } else {
                    try {
                        int size = this.a.size();
                        int i = 0;
                        zA = false;
                        while (true) {
                            arrayList = this.a;
                            if (i >= size) {
                                break;
                            }
                            zA |= ((pb2) arrayList.get(i)).a(arrayList2, arrayList3);
                            i++;
                            throw th;
                        }
                        arrayList.clear();
                        this.t.v0.removeCallbacks(this.M);
                    } catch (Throwable th) {
                        this.a.clear();
                        this.t.v0.removeCallbacks(this.M);
                        throw th;
                    }
                }
            }
            if (!zA) {
                b0();
                u();
                ((HashMap) this.c.c).values().removeAll(Collections.singleton(null));
                return z2;
            }
            z2 = true;
            this.b = true;
            try {
                Q(this.I, this.J);
                d();
            } catch (Throwable th2) {
                d();
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0229 A[PHI: r14
      0x0229: PHI (r14v19 char) = (r14v18 char), (r14v20 char) binds: [B:103:0x0219, B:108:0x0225] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0177  */
    /* JADX WARN: Code duplicated, block: B:65:0x017d  */
    public final void z(ArrayList arrayList, ArrayList arrayList2, int i, int i2) {
        ViewGroup viewGroup;
        boolean z;
        int i3;
        boolean z2;
        boolean z3;
        int i4;
        int i5;
        boolean z4;
        int i6;
        uw4 uw4Var = this.c;
        boolean z5 = ((ey) arrayList.get(i)).o;
        ArrayList arrayList3 = this.K;
        if (arrayList3 == null) {
            this.K = new ArrayList();
        } else {
            arrayList3.clear();
        }
        this.K.addAll(uw4Var.i());
        db2 db2Var = this.w;
        int i7 = i;
        boolean z6 = false;
        while (true) {
            int i8 = 1;
            if (i7 >= i2) {
                boolean z7 = z5;
                this.K.clear();
                if (!z7 && this.s >= 1) {
                    for (int i9 = i; i9 < i2; i9++) {
                        ArrayList arrayList4 = ((ey) arrayList.get(i9)).a;
                        int size = arrayList4.size();
                        int i10 = 0;
                        while (i10 < size) {
                            Object obj = arrayList4.get(i10);
                            i10++;
                            db2 db2Var2 = ((bc2) obj).b;
                            if (db2Var2 != null && db2Var2.d0 != null) {
                                uw4Var.p(f(db2Var2));
                            }
                        }
                    }
                }
                for (int i11 = i; i11 < i2; i11++) {
                    ey eyVar = (ey) arrayList.get(i11);
                    if (((Boolean) arrayList2.get(i11)).booleanValue()) {
                        eyVar.c(-1);
                        rb2 rb2Var = eyVar.p;
                        ArrayList arrayList5 = eyVar.a;
                        boolean z8 = true;
                        for (int size2 = arrayList5.size() - 1; size2 >= 0; size2--) {
                            bc2 bc2Var = (bc2) arrayList5.get(size2);
                            db2 db2Var3 = bc2Var.b;
                            if (db2Var3 != null) {
                                if (db2Var3.s0 != null) {
                                    db2Var3.k().a = z8;
                                }
                                int i12 = eyVar.f;
                                char c = 8194;
                                char c2 = 4097;
                                if (i12 != 4097) {
                                    if (i12 != 8194) {
                                        c = 4100;
                                        c2 = 8197;
                                        if (i12 != 8197) {
                                            if (i12 == 4099) {
                                                c = 4099;
                                            } else if (i12 != 4100) {
                                                c = 0;
                                            } else {
                                                c = c2;
                                            }
                                        }
                                    } else {
                                        c = c2;
                                    }
                                }
                                if (db2Var3.s0 != null || c != 0) {
                                    db2Var3.k();
                                    db2Var3.s0.getClass();
                                }
                                db2Var3.k();
                                db2Var3.s0.getClass();
                            }
                            switch (bc2Var.a) {
                                case 1:
                                    db2Var3.G(bc2Var.d, bc2Var.e, bc2Var.f, bc2Var.g);
                                    z8 = true;
                                    rb2Var.U(db2Var3, true);
                                    rb2Var.P(db2Var3);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + bc2Var.a);
                                case 3:
                                    db2Var3.G(bc2Var.d, bc2Var.e, bc2Var.f, bc2Var.g);
                                    rb2Var.a(db2Var3);
                                    z8 = true;
                                    break;
                                case 4:
                                    db2Var3.G(bc2Var.d, bc2Var.e, bc2Var.f, bc2Var.g);
                                    rb2Var.getClass();
                                    Y(db2Var3);
                                    z8 = true;
                                    break;
                                case 5:
                                    db2Var3.G(bc2Var.d, bc2Var.e, bc2Var.f, bc2Var.g);
                                    rb2Var.U(db2Var3, true);
                                    rb2Var.F(db2Var3);
                                    z8 = true;
                                    break;
                                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                    db2Var3.G(bc2Var.d, bc2Var.e, bc2Var.f, bc2Var.g);
                                    rb2Var.c(db2Var3);
                                    z8 = true;
                                    break;
                                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                    db2Var3.G(bc2Var.d, bc2Var.e, bc2Var.f, bc2Var.g);
                                    rb2Var.U(db2Var3, true);
                                    rb2Var.g(db2Var3);
                                    z8 = true;
                                    break;
                                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                    rb2Var.W(null);
                                    z8 = true;
                                    break;
                                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                                    rb2Var.W(db2Var3);
                                    z8 = true;
                                    break;
                                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                                    rb2Var.V(db2Var3, bc2Var.h);
                                    z8 = true;
                                    break;
                            }
                        }
                    } else {
                        eyVar.c(1);
                        rb2 rb2Var2 = eyVar.p;
                        ArrayList arrayList6 = eyVar.a;
                        int size3 = arrayList6.size();
                        for (int i13 = 0; i13 < size3; i13++) {
                            bc2 bc2Var2 = (bc2) arrayList6.get(i13);
                            db2 db2Var4 = bc2Var2.b;
                            if (db2Var4 != null) {
                                if (db2Var4.s0 != null) {
                                    db2Var4.k().a = false;
                                }
                                int i14 = eyVar.f;
                                if (db2Var4.s0 != null || i14 != 0) {
                                    db2Var4.k();
                                    db2Var4.s0.getClass();
                                }
                                db2Var4.k();
                                db2Var4.s0.getClass();
                            }
                            switch (bc2Var2.a) {
                                case 1:
                                    db2Var4.G(bc2Var2.d, bc2Var2.e, bc2Var2.f, bc2Var2.g);
                                    rb2Var2.U(db2Var4, false);
                                    rb2Var2.a(db2Var4);
                                    break;
                                case 2:
                                default:
                                    throw new IllegalArgumentException("Unknown cmd: " + bc2Var2.a);
                                case 3:
                                    db2Var4.G(bc2Var2.d, bc2Var2.e, bc2Var2.f, bc2Var2.g);
                                    rb2Var2.P(db2Var4);
                                    break;
                                case 4:
                                    db2Var4.G(bc2Var2.d, bc2Var2.e, bc2Var2.f, bc2Var2.g);
                                    rb2Var2.F(db2Var4);
                                    break;
                                case 5:
                                    db2Var4.G(bc2Var2.d, bc2Var2.e, bc2Var2.f, bc2Var2.g);
                                    rb2Var2.U(db2Var4, false);
                                    Y(db2Var4);
                                    break;
                                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                    db2Var4.G(bc2Var2.d, bc2Var2.e, bc2Var2.f, bc2Var2.g);
                                    rb2Var2.g(db2Var4);
                                    break;
                                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                    db2Var4.G(bc2Var2.d, bc2Var2.e, bc2Var2.f, bc2Var2.g);
                                    rb2Var2.U(db2Var4, false);
                                    rb2Var2.c(db2Var4);
                                    break;
                                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                    rb2Var2.W(db2Var4);
                                    break;
                                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                                    rb2Var2.W(null);
                                    break;
                                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                                    rb2Var2.V(db2Var4, bc2Var2.i);
                                    break;
                            }
                        }
                    }
                }
                boolean zBooleanValue = ((Boolean) arrayList2.get(i2 - 1)).booleanValue();
                for (int i15 = i; i15 < i2; i15++) {
                    ey eyVar2 = (ey) arrayList.get(i15);
                    if (zBooleanValue) {
                        for (int size4 = eyVar2.a.size() - 1; size4 >= 0; size4--) {
                            db2 db2Var5 = ((bc2) eyVar2.a.get(size4)).b;
                            if (db2Var5 != null) {
                                f(db2Var5).j();
                            }
                        }
                    } else {
                        ArrayList arrayList7 = eyVar2.a;
                        int size5 = arrayList7.size();
                        int i16 = 0;
                        while (i16 < size5) {
                            Object obj2 = arrayList7.get(i16);
                            i16++;
                            db2 db2Var6 = ((bc2) obj2).b;
                            if (db2Var6 != null) {
                                f(db2Var6).j();
                            }
                        }
                    }
                }
                L(this.s, true);
                HashSet<ec1> hashSet = new HashSet();
                for (int i17 = i; i17 < i2; i17++) {
                    ArrayList arrayList8 = ((ey) arrayList.get(i17)).a;
                    int size6 = arrayList8.size();
                    int i18 = 0;
                    while (i18 < size6) {
                        Object obj3 = arrayList8.get(i18);
                        i18++;
                        db2 db2Var7 = ((bc2) obj3).b;
                        if (db2Var7 != null && (viewGroup = db2Var7.p0) != null) {
                            hashSet.add(ec1.d(viewGroup, E()));
                        }
                    }
                }
                for (ec1 ec1Var : hashSet) {
                    ec1Var.d = zBooleanValue;
                    synchronized (ec1Var.b) {
                        ec1Var.e();
                        ec1Var.e = false;
                        int size7 = ec1Var.b.size() - 1;
                        if (size7 >= 0) {
                            ((g45) ec1Var.b.get(size7)).getClass();
                            throw null;
                        }
                    }
                    ec1Var.b();
                }
                for (int i19 = i; i19 < i2; i19++) {
                    ey eyVar3 = (ey) arrayList.get(i19);
                    if (((Boolean) arrayList2.get(i19)).booleanValue() && eyVar3.r >= 0) {
                        eyVar3.r = -1;
                    }
                    eyVar3.getClass();
                }
                return;
            }
            ey eyVar4 = (ey) arrayList.get(i7);
            boolean zBooleanValue2 = ((Boolean) arrayList2.get(i7)).booleanValue();
            ArrayList arrayList9 = this.K;
            if (zBooleanValue2) {
                z = z5;
                i3 = i7;
                z2 = z6;
                int i20 = 1;
                ArrayList arrayList10 = eyVar4.a;
                int size8 = arrayList10.size() - 1;
                while (size8 >= 0) {
                    bc2 bc2Var3 = (bc2) arrayList10.get(size8);
                    int i21 = bc2Var3.a;
                    if (i21 == i20) {
                        arrayList9.remove(bc2Var3.b);
                    } else if (i21 != 3) {
                        switch (i21) {
                            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                arrayList9.add(bc2Var3.b);
                                break;
                            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                                arrayList9.remove(bc2Var3.b);
                                break;
                            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                                db2Var = null;
                                break;
                            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                                db2Var = bc2Var3.b;
                                break;
                            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                                bc2Var3.i = bc2Var3.h;
                                break;
                        }
                    } else {
                        arrayList9.add(bc2Var3.b);
                    }
                    size8--;
                    i20 = 1;
                }
            } else {
                ArrayList arrayList11 = eyVar4.a;
                int i22 = 0;
                while (i22 < arrayList11.size()) {
                    bc2 bc2Var4 = (bc2) arrayList11.get(i22);
                    int i23 = bc2Var4.a;
                    if (i23 != i8) {
                        z3 = z5;
                        if (i23 != 2) {
                            if (i23 == 3 || i23 == 6) {
                                arrayList9.remove(bc2Var4.b);
                                db2 db2Var8 = bc2Var4.b;
                                if (db2Var8 == db2Var) {
                                    arrayList11.add(i22, new bc2(9, db2Var8));
                                    i22++;
                                    i5 = i7;
                                    z4 = z6;
                                    i4 = 1;
                                    db2Var = null;
                                }
                            } else if (i23 == 7) {
                                i4 = 1;
                            } else if (i23 == 8) {
                                arrayList11.add(i22, new bc2(9, db2Var, 0));
                                bc2Var4.c = true;
                                i22++;
                                db2Var = bc2Var4.b;
                            }
                            i5 = i7;
                            z4 = z6;
                            i4 = 1;
                        } else {
                            db2 db2Var9 = bc2Var4.b;
                            int i24 = db2Var9.i0;
                            int size9 = arrayList9.size() - 1;
                            boolean z9 = false;
                            while (size9 >= 0) {
                                int i25 = size9;
                                db2 db2Var10 = (db2) arrayList9.get(size9);
                                int i26 = i7;
                                if (db2Var10.i0 != i24) {
                                    z6 = z6;
                                } else if (db2Var10 == db2Var9) {
                                    z6 = z6;
                                    z9 = true;
                                } else {
                                    if (db2Var10 == db2Var) {
                                        i6 = 0;
                                        arrayList11.add(i22, new bc2(9, db2Var10, 0));
                                        i22++;
                                        db2Var = null;
                                    } else {
                                        i6 = 0;
                                    }
                                    bc2 bc2Var5 = new bc2(3, db2Var10, i6);
                                    bc2Var5.d = bc2Var4.d;
                                    bc2Var5.f = bc2Var4.f;
                                    bc2Var5.e = bc2Var4.e;
                                    bc2Var5.g = bc2Var4.g;
                                    arrayList11.add(i22, bc2Var5);
                                    arrayList9.remove(db2Var10);
                                    i22++;
                                    db2Var = db2Var;
                                }
                                size9 = i25 - 1;
                                z6 = z6;
                                i7 = i26;
                            }
                            i5 = i7;
                            z4 = z6;
                            i4 = 1;
                            if (z9) {
                                arrayList11.remove(i22);
                                i22--;
                            } else {
                                bc2Var4.a = 1;
                                bc2Var4.c = true;
                                arrayList9.add(db2Var9);
                            }
                        }
                        i22 += i4;
                        i8 = i4;
                        z5 = z3;
                        z6 = z4;
                        i7 = i5;
                    } else {
                        z3 = z5;
                        i4 = i8;
                    }
                    i5 = i7;
                    z4 = z6;
                    arrayList9.add(bc2Var4.b);
                    i22 += i4;
                    i8 = i4;
                    z5 = z3;
                    z6 = z4;
                    i7 = i5;
                }
                z = z5;
                i3 = i7;
                z2 = z6;
            }
            z6 = z2 || eyVar4.g;
            i7 = i3 + 1;
            z5 = z;
        }
    }
}
