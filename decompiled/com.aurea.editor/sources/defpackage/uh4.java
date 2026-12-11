package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class uh4 extends i01 {
    public static final r65 y;
    public static final AtomicReference z;
    public final f50 a;
    public final Object b;
    public pt2 c;
    public Throwable d;
    public final ArrayList e;
    public List f;
    public in3 g;
    public final rn3 h;
    public final ArrayList i;
    public final ArrayList j;
    public final hn3 k;
    public final l13 l;
    public final hn3 m;
    public final hn3 n;
    public ArrayList o;
    public LinkedHashSet p;
    public dd0 q;
    public bj4 r;
    public boolean s;
    public final r65 t;
    public final rk u;
    public final rt2 v;
    public final l41 w;
    public final rh4 x;

    static {
        Object obj = e14.d;
        if (obj == null) {
            obj = lr2.x;
        }
        y = new r65(obj);
        z = new AtomicReference(Boolean.FALSE);
    }

    public uh4(l41 l41Var) {
        f50 f50Var = new f50(new hx3(this, 7));
        this.a = f50Var;
        this.b = new Object();
        this.e = new ArrayList();
        this.g = new in3();
        this.h = new rn3(new n01[16]);
        this.i = new ArrayList();
        this.j = new ArrayList();
        this.k = new hn3();
        this.l = new l13(10);
        this.m = new hn3();
        this.n = new hn3();
        this.t = new r65(sh4.c);
        this.u = new rk(26);
        rt2 rt2Var = new rt2((pt2) l41Var.get(qf6.S));
        rt2Var.invokeOnCompletion(new t13(this, 20));
        this.v = rt2Var;
        this.w = l41Var.plus(f50Var).plus(rt2Var);
        this.x = new rh4(0);
    }

    public static final void F(ArrayList arrayList, uh4 uh4Var, n01 n01Var) {
        arrayList.clear();
        synchronized (uh4Var.b) {
            Iterator it = uh4Var.j.iterator();
            while (it.hasNext()) {
                yk3 yk3Var = (yk3) it.next();
                if (yk3Var.c.equals(n01Var)) {
                    arrayList.add(yk3Var);
                    it.remove();
                }
            }
        }
    }

    public static void x(mn3 mn3Var) {
        try {
            if (mn3Var.w() instanceof u25) {
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
            mn3Var.c();
        } catch (Throwable th) {
            mn3Var.c();
            throw th;
        }
    }

    public static final void z(uh4 uh4Var, yk3 yk3Var, yk3 yk3Var2) {
        List list = yk3Var2.h;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                yk3 yk3Var3 = (yk3) list.get(i);
                l13 l13Var = uh4Var.l;
                wk3 wk3Var = yk3Var3.a;
                ol3.a((hn3) l13Var.b, wk3Var, new ko3(yk3Var3, yk3Var));
                ol3.a((hn3) l13Var.c, yk3Var, wk3Var);
                z(uh4Var, yk3Var, yk3Var3);
            }
        }
    }

    public final cd0 A() {
        r65 r65Var = this.t;
        int iCompareTo = ((sh4) r65Var.getValue()).compareTo(sh4.b);
        ArrayList arrayList = this.j;
        ArrayList arrayList2 = this.i;
        rn3 rn3Var = this.h;
        if (iCompareTo <= 0) {
            for (n01 n01Var : D()) {
            }
            this.e.clear();
            this.f = ky1.a;
            this.g = new in3();
            rn3Var.g();
            arrayList2.clear();
            arrayList.clear();
            this.o = null;
            dd0 dd0Var = this.q;
            if (dd0Var != null) {
                dd0Var.h(null);
            }
            this.q = null;
            this.r = null;
            return null;
        }
        bj4 bj4Var = this.r;
        sh4 sh4Var = sh4.f;
        sh4 sh4Var2 = sh4.c;
        if (bj4Var == null) {
            if (this.c == null) {
                this.g = new in3();
                rn3Var.g();
                if (B()) {
                    sh4Var2 = sh4.d;
                }
            } else {
                sh4Var2 = (rn3Var.c == 0 && !this.g.h() && arrayList2.isEmpty() && arrayList.isEmpty() && !B() && !this.k.j()) ? sh4.e : sh4Var;
            }
        }
        r65Var.i(null, sh4Var2);
        if (sh4Var2 != sh4Var) {
            return null;
        }
        dd0 dd0Var2 = this.q;
        this.q = null;
        return dd0Var2;
    }

    public final boolean B() {
        return !this.s && (this.a.d.get() & 134217727) > 0;
    }

    public final boolean C() {
        boolean z2;
        synchronized (this.b) {
            z2 = this.g.h() || this.h.c != 0 || B();
        }
        return z2;
    }

    public final List D() {
        List list = this.f;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = this.e;
        List arrayList2 = arrayList.isEmpty() ? ky1.a : new ArrayList(arrayList);
        this.f = arrayList2;
        return arrayList2;
    }

    public final void E(n01 n01Var) {
        synchronized (this.b) {
            ArrayList arrayList = this.j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((yk3) arrayList.get(i)).c.equals(n01Var)) {
                    ArrayList arrayList2 = new ArrayList();
                    F(arrayList2, this, n01Var);
                    while (!arrayList2.isEmpty()) {
                        G(arrayList2, null);
                        F(arrayList2, this, n01Var);
                    }
                    return;
                }
            }
        }
    }

    public final List G(List list, in3 in3Var) {
        mn3 mn3VarC;
        ArrayList arrayList;
        HashMap map = new HashMap(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            n01 n01Var = ((yk3) obj).c;
            Object arrayList2 = map.get(n01Var);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                map.put(n01Var, arrayList2);
            }
            ((ArrayList) arrayList2).add(obj);
        }
        for (Map.Entry entry : map.entrySet()) {
            n01 n01Var2 = (n01) entry.getKey();
            List list2 = (List) entry.getValue();
            if (n01Var2.h0.F) {
                g01.c("Check failed");
            }
            int i2 = 19;
            t13 t13Var = new t13(n01Var2, i2);
            u23 u23Var = new u23(i2, n01Var2, in3Var);
            t25 t25VarK = z25.k();
            mn3 mn3Var = t25VarK instanceof mn3 ? (mn3) t25VarK : null;
            if (mn3Var == null || (mn3VarC = mn3Var.C(t13Var, u23Var)) == null) {
                mm.i("Cannot create a mutable snapshot of an read-only snapshot");
                return null;
            }
            try {
                t25 t25VarJ = mn3VarC.j();
                try {
                    synchronized (this.b) {
                        try {
                            arrayList = new ArrayList(list2.size());
                            int size2 = list2.size();
                            for (int i3 = 0; i3 < size2; i3++) {
                                yk3 yk3Var = (yk3) list2.get(i3);
                                Object objB = ol3.b(this.k, yk3Var.a);
                                yk3 yk3Var2 = (yk3) objB;
                                if (yk3Var2 != null) {
                                    this.l.R(yk3Var2);
                                }
                                arrayList.add(new yw3(yk3Var, objB));
                            }
                            int size3 = arrayList.size();
                            for (int i4 = 0; i4 < size3; i4++) {
                                yw3 yw3Var = (yw3) arrayList.get(i4);
                                if (yw3Var.b == null) {
                                    if (((hn3) this.l.b).b(((yk3) yw3Var.a).a)) {
                                        ArrayList arrayList3 = new ArrayList(ik0.U(arrayList, 10));
                                        int size4 = arrayList.size();
                                        int i5 = 0;
                                        while (i5 < size4) {
                                            Object obj2 = arrayList.get(i5);
                                            i5++;
                                            yw3 yw3Var2 = (yw3) obj2;
                                            if (yw3Var2.b == null) {
                                                l13 l13Var = this.l;
                                                wk3 wk3Var = ((yk3) yw3Var2.a).a;
                                                hn3 hn3Var = (hn3) l13Var.b;
                                                ko3 ko3Var = (ko3) ol3.b(hn3Var, wk3Var);
                                                if (hn3Var.i()) {
                                                    ((hn3) l13Var.c).a();
                                                }
                                                if (ko3Var != null) {
                                                    yk3 yk3Var3 = ko3Var.a;
                                                    ol3.a(this.n, ko3Var.b, yk3Var3);
                                                    yw3Var2 = new yw3(yw3Var2.a, yk3Var3);
                                                }
                                            }
                                            arrayList3.add(yw3Var2);
                                        }
                                        arrayList = arrayList3;
                                        break;
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int size5 = arrayList.size();
                    for (int i6 = 0; i6 < size5; i6++) {
                        if (((yw3) arrayList.get(i6)).b != null) {
                            int size6 = arrayList.size();
                            for (int i7 = 0; i7 < size6; i7++) {
                                if (((yw3) arrayList.get(i7)).b == null) {
                                    ArrayList arrayList4 = new ArrayList(arrayList.size());
                                    int size7 = arrayList.size();
                                    for (int i8 = 0; i8 < size7; i8++) {
                                        yw3 yw3Var3 = (yw3) arrayList.get(i8);
                                        yk3 yk3Var4 = yw3Var3.b == null ? (yk3) yw3Var3.a : null;
                                        if (yk3Var4 != null) {
                                            arrayList4.add(yk3Var4);
                                        }
                                    }
                                    synchronized (this.b) {
                                        mk0.X(arrayList4, this.j);
                                    }
                                    ArrayList arrayList5 = new ArrayList(arrayList.size());
                                    int size8 = arrayList.size();
                                    for (int i9 = 0; i9 < size8; i9++) {
                                        Object obj3 = arrayList.get(i9);
                                        if (((yw3) obj3).b != null) {
                                            arrayList5.add(obj3);
                                        }
                                    }
                                    arrayList = arrayList5;
                                    break;
                                }
                            }
                            break;
                        }
                    }
                    n01Var2.u(arrayList);
                    t25.q(t25VarJ);
                    x(mn3VarC);
                } catch (Throwable th2) {
                    t25.q(t25VarJ);
                    throw th2;
                }
            } catch (Throwable th3) {
                x(mn3VarC);
                throw th3;
            }
        }
        return hk0.K0(map.keySet());
    }

    public final n01 H(n01 n01Var, in3 in3Var) {
        mn3 mn3VarC;
        if (n01Var.h0.F || n01Var.i0 == 3) {
            return null;
        }
        LinkedHashSet linkedHashSet = this.p;
        int i = 1;
        if (linkedHashSet == null || !linkedHashSet.contains(n01Var)) {
            int i2 = 19;
            t13 t13Var = new t13(n01Var, i2);
            u23 u23Var = new u23(i2, n01Var, in3Var);
            t25 t25VarK = z25.k();
            mn3 mn3Var = t25VarK instanceof mn3 ? (mn3) t25VarK : null;
            if (mn3Var == null || (mn3VarC = mn3Var.C(t13Var, u23Var)) == null) {
                mm.i("Cannot create a mutable snapshot of an read-only snapshot");
            } else {
                try {
                    t25 t25VarJ = mn3VarC.j();
                    if (in3Var != null) {
                        try {
                            if (in3Var.h()) {
                                zb4 zb4Var = new zb4(i, in3Var, n01Var);
                                f01 f01Var = n01Var.h0;
                                if (f01Var.F) {
                                    g01.c("Preparing a composition while composing is not supported");
                                }
                                f01Var.F = true;
                                try {
                                    zb4Var.invoke();
                                    f01Var.F = false;
                                } catch (Throwable th) {
                                    f01Var.F = false;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            t25.q(t25VarJ);
                            throw th2;
                        }
                    }
                    boolean z2 = n01Var.z();
                    t25.q(t25VarJ);
                    x(mn3VarC);
                    if (z2) {
                        return n01Var;
                    }
                } catch (Throwable th3) {
                    x(mn3VarC);
                    throw th3;
                }
            }
        }
        return null;
    }

    public final void I(Throwable th, n01 n01Var) throws Throwable {
        int i = 23;
        if (!((Boolean) z.get()).booleanValue() || (th instanceof oz0)) {
            synchronized (this.b) {
                bj4 bj4Var = this.r;
                if (bj4Var != null) {
                    throw ((Throwable) bj4Var.b);
                }
                this.r = new bj4(th, i);
            }
            throw th;
        }
        synchronized (this.b) {
            try {
                Log.e("ComposeInternal", "Error was captured in composition while live edit was enabled.", th);
                this.i.clear();
                this.h.g();
                this.g = new in3();
                this.j.clear();
                this.k.a();
                this.m.a();
                this.r = new bj4(th, i);
                if (n01Var != null) {
                    K(n01Var);
                }
                A();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final boolean J() {
        synchronized (this.b) {
            boolean z2 = true;
            if (this.g.g()) {
                if (this.h.c == 0 && !B() && !this.k.j()) {
                    z2 = false;
                }
                return z2;
            }
            List listD = D();
            kq4 kq4Var = new kq4(this.g);
            this.g = new in3();
            try {
                int size = listD.size();
                for (int i = 0; i < size; i++) {
                    ((n01) listD.get(i)).A(kq4Var);
                    if (((sh4) this.t.getValue()).compareTo(sh4.b) <= 0) {
                        break;
                    }
                }
                synchronized (this.b) {
                    if (A() != null) {
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    if (this.h.c == 0 && !B() && !this.k.j()) {
                        z2 = false;
                    }
                }
                return z2;
            } catch (Throwable th) {
                synchronized (this.b) {
                    in3 in3Var = this.g;
                    in3Var.getClass();
                    Iterator<E> it = kq4Var.iterator();
                    while (it.hasNext()) {
                        in3Var.k(it.next());
                    }
                    throw th;
                }
            }
        }
    }

    public final void K(n01 n01Var) {
        ArrayList arrayList = this.o;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.o = arrayList;
        }
        if (!arrayList.contains(n01Var)) {
            arrayList.add(n01Var);
        }
        if (this.e.remove(n01Var)) {
            this.f = null;
        }
    }

    @Override // defpackage.i01
    public final void a(n01 n01Var, fd2 fd2Var) throws Throwable {
        sh4 sh4Var;
        boolean zContains;
        mn3 mn3VarC;
        boolean z2 = n01Var.h0.F;
        synchronized (this.b) {
            sh4 sh4Var2 = (sh4) this.t.getValue();
            sh4Var = sh4.b;
            zContains = sh4Var2.compareTo(sh4Var) > 0 ? true ^ D().contains(n01Var) : true;
        }
        try {
            int i = 19;
            t13 t13Var = new t13(n01Var, i);
            u23 u23Var = new u23(i, n01Var, (Object) null);
            t25 t25VarK = z25.k();
            mn3 mn3Var = t25VarK instanceof mn3 ? (mn3) t25VarK : null;
            if (mn3Var == null || (mn3VarC = mn3Var.C(t13Var, u23Var)) == null) {
                throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
            }
            try {
                t25 t25VarJ = mn3VarC.j();
                try {
                    n01Var.m(fd2Var);
                    t25.q(t25VarJ);
                    x(mn3VarC);
                    synchronized (this.b) {
                        if (((sh4) this.t.getValue()).compareTo(sh4Var) > 0 && !D().contains(n01Var)) {
                            this.e.add(n01Var);
                            this.f = null;
                        }
                    }
                    if (!z2) {
                        z25.k().m();
                    }
                    try {
                        E(n01Var);
                        try {
                            n01Var.d();
                            n01Var.h();
                            if (z2) {
                                return;
                            }
                            z25.k().m();
                        } catch (Throwable th) {
                            I(th, null);
                        }
                    } catch (Throwable th2) {
                        I(th2, n01Var);
                    }
                } catch (Throwable th3) {
                    t25.q(t25VarJ);
                    throw th3;
                }
            } catch (Throwable th4) {
                x(mn3VarC);
                throw th4;
            }
        } catch (Throwable th5) {
            if (zContains) {
                synchronized (this.b) {
                }
            }
            I(th5, n01Var);
        }
    }

    @Override // defpackage.i01
    public final in3 b(n01 n01Var, z52 z52Var, fd2 fd2Var) {
        rk rkVar = this.u;
        try {
            z52 z52Var2 = n01Var.b0;
            n01Var.b0 = z52Var;
            try {
                a(n01Var, fd2Var);
                in3 in3Var = (in3) rkVar.get();
                if (in3Var == null) {
                    in3Var = jq4.a;
                    in3Var.getClass();
                }
                n01Var.b0 = z52Var2;
                rkVar.G(null);
                return in3Var;
            } catch (Throwable th) {
                n01Var.b0 = z52Var2;
                throw th;
            }
        } catch (Throwable th2) {
            rkVar.G(null);
            throw th2;
        }
    }

    @Override // defpackage.i01
    public final void c(yk3 yk3Var) {
        cd0 cd0VarA;
        synchronized (this.b) {
            try {
                ol3.a(this.k, yk3Var.a, yk3Var);
                if (yk3Var.h != null) {
                    z(this, yk3Var, yk3Var);
                }
                cd0VarA = A();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (cd0VarA != null) {
            ((dd0) cd0VarA).resumeWith(vy5.a);
        }
    }

    @Override // defpackage.i01
    public final boolean e() {
        return ((Boolean) z.get()).booleanValue();
    }

    @Override // defpackage.i01
    public final boolean f() {
        return false;
    }

    @Override // defpackage.i01
    public final boolean g() {
        return false;
    }

    @Override // defpackage.i01
    public final long h() {
        return 1000L;
    }

    @Override // defpackage.i01
    public final h01 i() {
        return null;
    }

    @Override // defpackage.i01
    public final l41 k() {
        return this.w;
    }

    @Override // defpackage.i01
    public final void l(yk3 yk3Var) {
        cd0 cd0VarA;
        synchronized (this.b) {
            this.j.add(yk3Var);
            cd0VarA = A();
        }
        if (cd0VarA != null) {
            ((dd0) cd0VarA).resumeWith(vy5.a);
        }
    }

    @Override // defpackage.i01
    public final void m(n01 n01Var) {
        cd0 cd0VarA;
        synchronized (this.b) {
            if (this.h.h(n01Var)) {
                cd0VarA = null;
            } else {
                this.h.b(n01Var);
                cd0VarA = A();
            }
        }
        if (cd0VarA != null) {
            ((dd0) cd0VarA).resumeWith(vy5.a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0088 A[LOOP:0: B:16:0x0048->B:29:0x0088, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x008b A[EDGE_INSN: B:37:0x008b->B:30:0x008b BREAK  A[LOOP:0: B:16:0x0048->B:29:0x0088], SYNTHETIC] */
    @Override // defpackage.i01
    public final void n(yk3 yk3Var, xk3 xk3Var, pl plVar) {
        zm3 zm3Var;
        synchronized (this.b) {
            this.m.m(yk3Var, xk3Var);
            Object objG = this.n.g(yk3Var);
            if (objG == null) {
                zm3Var = gr3.b;
                zm3Var.getClass();
            } else if (objG instanceof zm3) {
                zm3Var = (zm3) objG;
            } else {
                Object[] objArr = gr3.a;
                zm3 zm3Var2 = new zm3(1);
                zm3Var2.a(objG);
                zm3Var = zm3Var2;
            }
            if (zm3Var.h()) {
                hn3 hn3VarB = xk3Var.b(plVar, zm3Var);
                Object[] objArr2 = hn3VarB.b;
                Object[] objArr3 = hn3VarB.c;
                long[] jArr = hn3VarB.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    int i4 = (i << 3) + i3;
                                    Object obj = objArr2[i4];
                                    this.m.m((yk3) obj, (xk3) objArr3[i4]);
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.i01
    public final xk3 o(yk3 yk3Var) {
        xk3 xk3Var;
        synchronized (this.b) {
            xk3Var = (xk3) this.m.k(yk3Var);
        }
        return xk3Var;
    }

    @Override // defpackage.i01
    public final in3 p(n01 n01Var, z52 z52Var, in3 in3Var) {
        rk rkVar = this.u;
        try {
            J();
            n01Var.A(new kq4(in3Var));
            z52 z52Var2 = n01Var.b0;
            n01Var.b0 = z52Var;
            try {
                n01 n01VarH = H(n01Var, null);
                if (n01VarH != null) {
                    E(n01Var);
                    n01VarH.d();
                    n01VarH.h();
                }
                in3 in3Var2 = (in3) rkVar.get();
                if (in3Var2 == null) {
                    in3Var2 = jq4.a;
                    in3Var2.getClass();
                }
                n01Var.b0 = z52Var2;
                rkVar.G(null);
                return in3Var2;
            } catch (Throwable th) {
                n01Var.b0 = z52Var2;
                throw th;
            }
        } catch (Throwable th2) {
            rkVar.G(null);
            throw th2;
        }
    }

    @Override // defpackage.i01
    public final void q(Set set) {
    }

    @Override // defpackage.i01
    public final void s(ph4 ph4Var) {
        rk rkVar = this.u;
        in3 in3Var = (in3) rkVar.get();
        if (in3Var == null) {
            in3 in3Var2 = jq4.a;
            in3Var = new in3();
            rkVar.G(in3Var);
        }
        in3Var.a(ph4Var);
    }

    @Override // defpackage.i01
    public final void t(n01 n01Var) {
        synchronized (this.b) {
            try {
                LinkedHashSet linkedHashSet = this.p;
                if (linkedHashSet == null) {
                    linkedHashSet = new LinkedHashSet();
                    this.p = linkedHashSet;
                }
                linkedHashSet.add(n01Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.i01
    public final void w(n01 n01Var) {
        synchronized (this.b) {
            if (this.e.remove(n01Var)) {
                this.f = null;
            }
            this.h.j(n01Var);
            this.i.remove(n01Var);
        }
    }

    public final void y() {
        synchronized (this.b) {
            if (((sh4) this.t.getValue()).compareTo(sh4.e) >= 0) {
                r65 r65Var = this.t;
                sh4 sh4Var = sh4.b;
                r65Var.getClass();
                r65Var.i(null, sh4Var);
            }
        }
        this.v.cancel(null);
    }
}
