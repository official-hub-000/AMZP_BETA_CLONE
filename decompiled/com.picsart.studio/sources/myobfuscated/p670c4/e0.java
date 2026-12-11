package myobfuscated.p670c4;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.InflateException;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowId;
import android.view.animation.AnimationUtils;
import android.widget.ListView;
import com.ironsource.C2361q2;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.StringTokenizer;
import java.util.WeakHashMap;
import myobfuscated.A7.b;
import myobfuscated.C.C3019g;
import myobfuscated.C.p;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.Q9.d;
import myobfuscated.p101Eh.f;
import myobfuscated.p1937u1.n;

/* JADX INFO: loaded from: classes.dex */
public abstract class e0 implements Cloneable {
    public static final Animator[] H = new Animator[0];
    public static final int[] I = {2, 1, 3, 4};
    public static final X J = new X();
    public static final ThreadLocal K = new ThreadLocal();
    public ArrayList A;
    public W B;
    public W C;
    public M D;
    public long E;
    public C4178b0 F;
    public long G;
    public final String a;
    public long b;
    public long c;
    public TimeInterpolator d;
    public final ArrayList e;
    public final ArrayList f;
    public ArrayList g;
    public ArrayList h;
    public ArrayList i;
    public ArrayList j;
    public ArrayList k;
    public ArrayList l;
    public d m;
    public d n;
    public k0 o;
    public final int[] p;
    public ArrayList q;
    public ArrayList r;
    public c0[] s;
    public final ArrayList t;
    public Animator[] u;
    public int v;
    public boolean w;
    public boolean x;
    public e0 y;
    public ArrayList z;

    public e0() {
        this.a = getClass().getName();
        this.b = -1L;
        this.c = -1L;
        this.d = null;
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = null;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = null;
        this.l = null;
        this.m = new d(25);
        this.n = new d(25);
        this.o = null;
        this.p = I;
        this.t = new ArrayList();
        this.u = H;
        this.v = 0;
        this.w = false;
        this.x = false;
        this.y = null;
        this.z = null;
        this.A = new ArrayList();
        this.D = J;
    }

    public e0(Context context, AttributeSet attributeSet) {
        this.a = getClass().getName();
        this.b = -1L;
        this.c = -1L;
        this.d = null;
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = null;
        this.h = null;
        this.i = null;
        this.j = null;
        this.k = null;
        this.l = null;
        this.m = new d(25);
        this.n = new d(25);
        this.o = null;
        int[] iArr = I;
        this.p = iArr;
        this.t = new ArrayList();
        this.u = H;
        this.v = 0;
        this.w = false;
        this.x = false;
        this.y = null;
        this.z = null;
        this.A = new ArrayList();
        this.D = J;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, W.b);
        XmlResourceParser xmlResourceParser = (XmlResourceParser) attributeSet;
        long jI = n.i(typedArrayObtainStyledAttributes, xmlResourceParser, IronSourceConstants.EVENTS_DURATION, 1, -1);
        if (jI >= 0) {
            O(jI);
        }
        long jI2 = n.i(typedArrayObtainStyledAttributes, xmlResourceParser, "startDelay", 2, -1);
        if (jI2 > 0) {
            T(jI2);
        }
        int iJ = n.j(typedArrayObtainStyledAttributes, xmlResourceParser);
        if (iJ > 0) {
            Q(AnimationUtils.loadInterpolator(context, iJ));
        }
        String strK = n.k(typedArrayObtainStyledAttributes, xmlResourceParser, "matchOrder", 3);
        if (strK != null) {
            StringTokenizer stringTokenizer = new StringTokenizer(strK, ",");
            int[] iArr2 = new int[stringTokenizer.countTokens()];
            int i = 0;
            while (stringTokenizer.hasMoreTokens()) {
                String strTrim = stringTokenizer.nextToken().trim();
                if ("id".equalsIgnoreCase(strTrim)) {
                    iArr2[i] = 3;
                } else if (C2361q2.p.equalsIgnoreCase(strTrim)) {
                    iArr2[i] = 1;
                } else if ("name".equalsIgnoreCase(strTrim)) {
                    iArr2[i] = 2;
                } else if ("itemId".equalsIgnoreCase(strTrim)) {
                    iArr2[i] = 4;
                } else {
                    if (!strTrim.isEmpty()) {
                        throw new InflateException(b.p("Unknown match type in matchOrder: '", strTrim, "'"));
                    }
                    int[] iArr3 = new int[iArr2.length - 1];
                    System.arraycopy(iArr2, 0, iArr3, 0, i);
                    i--;
                    iArr2 = iArr3;
                }
                i++;
            }
            if (iArr2.length == 0) {
                this.p = iArr;
            } else {
                for (int i2 = 0; i2 < iArr2.length; i2++) {
                    int i3 = iArr2[i2];
                    if (i3 < 1 || i3 > 4) {
                        throw new IllegalArgumentException("matches contains invalid value");
                    }
                    for (int i4 = 0; i4 < i2; i4++) {
                        if (iArr2[i4] == i3) {
                            throw new IllegalArgumentException("matches contains a duplicate value");
                        }
                    }
                }
                this.p = (int[]) iArr2.clone();
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static boolean F(o0 o0Var, o0 o0Var2, String str) {
        Object obj = o0Var.a.get(str);
        Object obj2 = o0Var2.a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return !obj.equals(obj2);
    }

    public static void g(d dVar, View view, o0 o0Var) {
        C3019g c3019g = (C3019g) dVar.b;
        C3019g c3019g2 = (C3019g) dVar.e;
        SparseArray sparseArray = (SparseArray) dVar.c;
        p pVar = (p) dVar.d;
        c3019g.put(view, o0Var);
        int id = view.getId();
        if (id >= 0) {
            if (sparseArray.indexOfKey(id) >= 0) {
                sparseArray.put(id, null);
            } else {
                sparseArray.put(id, view);
            }
        }
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        String strK = V.k(view);
        if (strK != null) {
            if (c3019g2.containsKey(strK)) {
                c3019g2.put(strK, null);
            } else {
                c3019g2.put(strK, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                if (pVar.g(itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    pVar.j(itemIdAtPosition, view);
                    return;
                }
                View view2 = (View) pVar.e(itemIdAtPosition);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                    pVar.j(itemIdAtPosition, null);
                }
            }
        }
    }

    public static C3019g y() {
        ThreadLocal threadLocal = K;
        C3019g c3019g = (C3019g) threadLocal.get();
        if (c3019g != null) {
            return c3019g;
        }
        C3019g c3019g2 = new C3019g(0);
        threadLocal.set(c3019g2);
        return c3019g2;
    }

    public final o0 A(View view, boolean z) {
        k0 k0Var = this.o;
        if (k0Var != null) {
            return k0Var.A(view, z);
        }
        return (o0) ((C3019g) (z ? this.m : this.n).b).get(view);
    }

    public boolean B() {
        return !this.t.isEmpty();
    }

    public boolean C() {
        return this instanceof C4184h;
    }

    public boolean D(o0 o0Var, o0 o0Var2) {
        if (o0Var != null && o0Var2 != null) {
            String[] strArrZ = z();
            if (strArrZ != null) {
                for (String str : strArrZ) {
                    if (F(o0Var, o0Var2, str)) {
                        return true;
                    }
                }
            } else {
                Iterator it = o0Var.a.keySet().iterator();
                while (it.hasNext()) {
                    if (F(o0Var, o0Var2, (String) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean E(View view) {
        ArrayList arrayList;
        ArrayList arrayList2;
        int id = view.getId();
        ArrayList arrayList3 = this.i;
        if (arrayList3 != null && arrayList3.contains(Integer.valueOf(id))) {
            return false;
        }
        ArrayList arrayList4 = this.j;
        if (arrayList4 != null && arrayList4.contains(view)) {
            return false;
        }
        ArrayList arrayList5 = this.k;
        if (arrayList5 != null) {
            int size = arrayList5.size();
            for (int i = 0; i < size; i++) {
                if (((Class) this.k.get(i)).isInstance(view)) {
                    return false;
                }
            }
        }
        if (this.l != null) {
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if (V.k(view) != null && this.l.contains(V.k(view))) {
                return false;
            }
        }
        ArrayList arrayList6 = this.e;
        int size2 = arrayList6.size();
        ArrayList arrayList7 = this.f;
        if ((size2 == 0 && arrayList7.size() == 0 && (((arrayList = this.h) == null || arrayList.isEmpty()) && ((arrayList2 = this.g) == null || arrayList2.isEmpty()))) || arrayList6.contains(Integer.valueOf(id)) || arrayList7.contains(view)) {
            return true;
        }
        ArrayList arrayList8 = this.g;
        if (arrayList8 != null) {
            WeakHashMap weakHashMap2 = AbstractC3143h0.a;
            if (arrayList8.contains(V.k(view))) {
                return true;
            }
        }
        if (this.h != null) {
            for (int i2 = 0; i2 < this.h.size(); i2++) {
                if (((Class) this.h.get(i2)).isInstance(view)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void G(e0 e0Var, d0 d0Var, boolean z) {
        e0 e0Var2 = this.y;
        if (e0Var2 != null) {
            e0Var2.G(e0Var, d0Var, z);
        }
        ArrayList arrayList = this.z;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size = this.z.size();
        c0[] c0VarArr = this.s;
        if (c0VarArr == null) {
            c0VarArr = new c0[size];
        }
        this.s = null;
        c0[] c0VarArr2 = (c0[]) this.z.toArray(c0VarArr);
        for (int i = 0; i < size; i++) {
            d0Var.a(c0VarArr2[i], e0Var, z);
            c0VarArr2[i] = null;
        }
        this.s = c0VarArr2;
    }

    public void H(View view) {
        if (this.x) {
            return;
        }
        ArrayList arrayList = this.t;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.u);
        this.u = H;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.pause();
        }
        this.u = animatorArr;
        G(this, d0.J9, false);
        this.w = true;
    }

    public void I() {
        C3019g c3019gY = y();
        this.E = 0L;
        for (int i = 0; i < this.A.size(); i++) {
            Animator animator = (Animator) this.A.get(i);
            Y y = (Y) c3019gY.get(animator);
            if (animator != null && y != null) {
                Animator animator2 = y.f;
                long j = this.c;
                if (j >= 0) {
                    animator2.setDuration(j);
                }
                long j2 = this.b;
                if (j2 >= 0) {
                    animator2.setStartDelay(animator2.getStartDelay() + j2);
                }
                TimeInterpolator timeInterpolator = this.d;
                if (timeInterpolator != null) {
                    animator2.setInterpolator(timeInterpolator);
                }
                this.t.add(animator);
                this.E = Math.max(this.E, Z.a(animator));
            }
        }
        this.A.clear();
    }

    public e0 J(c0 c0Var) {
        e0 e0Var;
        ArrayList arrayList = this.z;
        if (arrayList != null) {
            if (!arrayList.remove(c0Var) && (e0Var = this.y) != null) {
                e0Var.J(c0Var);
            }
            if (this.z.size() == 0) {
                this.z = null;
            }
        }
        return this;
    }

    public void K(View view) {
        this.f.remove(view);
    }

    public void L(View view) {
        if (this.w) {
            if (!this.x) {
                ArrayList arrayList = this.t;
                int size = arrayList.size();
                Animator[] animatorArr = (Animator[]) arrayList.toArray(this.u);
                this.u = H;
                for (int i = size - 1; i >= 0; i--) {
                    Animator animator = animatorArr[i];
                    animatorArr[i] = null;
                    animator.resume();
                }
                this.u = animatorArr;
                G(this, d0.K9, false);
            }
            this.w = false;
        }
    }

    public void M() {
        U();
        C3019g c3019gY = y();
        for (Animator animator : this.A) {
            if (c3019gY.containsKey(animator)) {
                U();
                if (animator != null) {
                    animator.addListener(new myobfuscated.BX.n(this, c3019gY, 5));
                    long j = this.c;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.b;
                    if (j2 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j2);
                    }
                    TimeInterpolator timeInterpolator = this.d;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new f(this, 12));
                    animator.start();
                }
            }
        }
        this.A.clear();
        q();
    }

    public void N(long j, long j2) {
        long j3 = this.E;
        int i = 0;
        boolean z = j < j2;
        if ((j2 < 0 && j >= 0) || (j2 > j3 && j <= j3)) {
            this.x = false;
            G(this, d0.G9, z);
        }
        ArrayList arrayList = this.t;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.u);
        this.u = H;
        while (i < size) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            Z.b(animator, Math.min(Math.max(0L, j), Z.a(animator)));
            i++;
            j3 = j3;
        }
        long j4 = j3;
        this.u = animatorArr;
        if ((j <= j4 || j2 > j4) && (j >= 0 || j2 < 0)) {
            return;
        }
        if (j > j4) {
            this.x = true;
        }
        G(this, d0.H9, z);
    }

    public void O(long j) {
        this.c = j;
    }

    public void P(W w) {
        this.C = w;
    }

    public void Q(TimeInterpolator timeInterpolator) {
        this.d = timeInterpolator;
    }

    public void R(M m) {
        if (m == null) {
            this.D = J;
        } else {
            this.D = m;
        }
    }

    public void S(W w) {
        this.B = w;
    }

    public void T(long j) {
        this.b = j;
    }

    public final void U() {
        if (this.v == 0) {
            G(this, d0.G9, false);
            this.x = false;
        }
        this.v++;
    }

    public String V(String str) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(getClass().getSimpleName());
        sb.append("@");
        sb.append(Integer.toHexString(hashCode()));
        sb.append(": ");
        if (this.c != -1) {
            sb.append("dur(");
            sb.append(this.c);
            sb.append(") ");
        }
        if (this.b != -1) {
            sb.append("dly(");
            sb.append(this.b);
            sb.append(") ");
        }
        if (this.d != null) {
            sb.append("interp(");
            sb.append(this.d);
            sb.append(") ");
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f;
        if (size > 0 || arrayList2.size() > 0) {
            sb.append("tgts(");
            if (arrayList.size() > 0) {
                for (int i = 0; i < arrayList.size(); i++) {
                    if (i > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList.get(i));
                }
            }
            if (arrayList2.size() > 0) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    if (i2 > 0) {
                        sb.append(", ");
                    }
                    sb.append(arrayList2.get(i2));
                }
            }
            sb.append(")");
        }
        return sb.toString();
    }

    public void a(c0 c0Var) {
        if (this.z == null) {
            this.z = new ArrayList();
        }
        this.z.add(c0Var);
    }

    public void c(int i) {
        if (i != 0) {
            this.e.add(Integer.valueOf(i));
        }
    }

    public void cancel() {
        ArrayList arrayList = this.t;
        int size = arrayList.size();
        Animator[] animatorArr = (Animator[]) arrayList.toArray(this.u);
        this.u = H;
        for (int i = size - 1; i >= 0; i--) {
            Animator animator = animatorArr[i];
            animatorArr[i] = null;
            animator.cancel();
        }
        this.u = animatorArr;
        G(this, d0.I9, false);
    }

    public void d(View view) {
        this.f.add(view);
    }

    public void e(Class cls) {
        if (this.h == null) {
            this.h = new ArrayList();
        }
        this.h.add(cls);
    }

    public void f(String str) {
        if (this.g == null) {
            this.g = new ArrayList();
        }
        this.g.add(str);
    }

    public abstract void h(o0 o0Var);

    public final void i(View view, boolean z) {
        if (view == null) {
            return;
        }
        int id = view.getId();
        ArrayList arrayList = this.i;
        if (arrayList == null || !arrayList.contains(Integer.valueOf(id))) {
            ArrayList arrayList2 = this.j;
            if (arrayList2 == null || !arrayList2.contains(view)) {
                ArrayList arrayList3 = this.k;
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    for (int i = 0; i < size; i++) {
                        if (((Class) this.k.get(i)).isInstance(view)) {
                            return;
                        }
                    }
                }
                if (view.getParent() instanceof ViewGroup) {
                    o0 o0Var = new o0(view);
                    if (z) {
                        k(o0Var);
                    } else {
                        h(o0Var);
                    }
                    o0Var.c.add(this);
                    j(o0Var);
                    if (z) {
                        g(this.m, view, o0Var);
                    } else {
                        g(this.n, view, o0Var);
                    }
                }
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                        i(viewGroup.getChildAt(i2), z);
                    }
                }
            }
        }
    }

    public void j(o0 o0Var) {
        HashMap map = o0Var.a;
        if (this.B == null || map.isEmpty()) {
            return;
        }
        this.B.getClass();
        String[] strArr = W.k;
        for (int i = 0; i < 2; i++) {
            if (!map.containsKey(strArr[i])) {
                this.B.e(o0Var);
                return;
            }
        }
    }

    public abstract void k(o0 o0Var);

    public final void l(ViewGroup viewGroup, boolean z) {
        ArrayList arrayList;
        ArrayList arrayList2;
        m(z);
        ArrayList arrayList3 = this.e;
        int size = arrayList3.size();
        ArrayList arrayList4 = this.f;
        if ((size <= 0 && arrayList4.size() <= 0) || (((arrayList = this.g) != null && !arrayList.isEmpty()) || ((arrayList2 = this.h) != null && !arrayList2.isEmpty()))) {
            i(viewGroup, z);
            return;
        }
        for (int i = 0; i < arrayList3.size(); i++) {
            View viewFindViewById = viewGroup.findViewById(((Integer) arrayList3.get(i)).intValue());
            if (viewFindViewById != null) {
                o0 o0Var = new o0(viewFindViewById);
                if (z) {
                    k(o0Var);
                } else {
                    h(o0Var);
                }
                o0Var.c.add(this);
                j(o0Var);
                if (z) {
                    g(this.m, viewFindViewById, o0Var);
                } else {
                    g(this.n, viewFindViewById, o0Var);
                }
            }
        }
        for (int i2 = 0; i2 < arrayList4.size(); i2++) {
            View view = (View) arrayList4.get(i2);
            o0 o0Var2 = new o0(view);
            if (z) {
                k(o0Var2);
            } else {
                h(o0Var2);
            }
            o0Var2.c.add(this);
            j(o0Var2);
            if (z) {
                g(this.m, view, o0Var2);
            } else {
                g(this.n, view, o0Var2);
            }
        }
    }

    public final void m(boolean z) {
        if (z) {
            ((C3019g) this.m.b).clear();
            ((SparseArray) this.m.c).clear();
            ((p) this.m.d).c();
        } else {
            ((C3019g) this.n.b).clear();
            ((SparseArray) this.n.c).clear();
            ((p) this.n.d).c();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public e0 clone() {
        try {
            e0 e0Var = (e0) super.clone();
            e0Var.A = new ArrayList();
            e0Var.m = new d(25);
            e0Var.n = new d(25);
            e0Var.q = null;
            e0Var.r = null;
            e0Var.F = null;
            e0Var.y = this;
            e0Var.z = null;
            return e0Var;
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }

    public Animator o(ViewGroup viewGroup, o0 o0Var, o0 o0Var2) {
        return null;
    }

    public void p(ViewGroup viewGroup, d dVar, d dVar2, ArrayList arrayList, ArrayList arrayList2) {
        Animator animatorO;
        boolean z;
        int i;
        View view;
        o0 o0Var;
        Animator animator;
        C3019g c3019gY = y();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        boolean z2 = x().F != null;
        long jMin = Long.MAX_VALUE;
        int i2 = 0;
        while (i2 < size) {
            o0 o0Var2 = (o0) arrayList.get(i2);
            o0 o0Var3 = (o0) arrayList2.get(i2);
            if (o0Var2 != null && !o0Var2.c.contains(this)) {
                o0Var2 = null;
            }
            if (o0Var3 != null && !o0Var3.c.contains(this)) {
                o0Var3 = null;
            }
            if (!(o0Var2 == null && o0Var3 == null) && ((o0Var2 == null || o0Var3 == null || D(o0Var2, o0Var3)) && (animatorO = o(viewGroup, o0Var2, o0Var3)) != null)) {
                String str = this.a;
                if (o0Var3 != null) {
                    view = o0Var3.b;
                    Animator animator2 = animatorO;
                    String[] strArrZ = z();
                    if (strArrZ != null && strArrZ.length > 0) {
                        o0Var = new o0(view);
                        z = z2;
                        i = i2;
                        o0 o0Var4 = (o0) ((C3019g) dVar2.b).get(view);
                        if (o0Var4 != null) {
                            int i3 = 0;
                            while (i3 < strArrZ.length) {
                                String str2 = strArrZ[i3];
                                o0Var.a.put(str2, o0Var4.a.get(str2));
                                i3++;
                                strArrZ = strArrZ;
                            }
                        }
                        int i4 = c3019gY.c;
                        for (int i5 = 0; i5 < i4; i5++) {
                            Y y = (Y) c3019gY.get((Animator) c3019gY.g(i5));
                            if (y.c != null && y.a == view && y.b.equals(str) && y.c.equals(o0Var)) {
                                animator2 = null;
                                break;
                            }
                        }
                    } else {
                        z = z2;
                        i = i2;
                        o0Var = null;
                    }
                    animator = animator2;
                } else {
                    z = z2;
                    i = i2;
                    view = o0Var2.b;
                    o0Var = null;
                    animator = animatorO;
                }
                if (animator != null) {
                    W w = this.B;
                    if (w != null) {
                        long jI = w.i(viewGroup, this, o0Var2, o0Var3);
                        sparseIntArray.put(this.A.size(), (int) jI);
                        jMin = Math.min(jI, jMin);
                    }
                    long j = jMin;
                    Y y2 = new Y(view, str, this, viewGroup.getWindowId(), o0Var, animator);
                    Object obj = animator;
                    if (z) {
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.play(animator);
                        obj = animatorSet;
                    }
                    c3019gY.put(obj, y2);
                    this.A.add(obj);
                    jMin = j;
                }
            } else {
                size = size;
                z = z2;
                i = i2;
            }
            i2 = i + 1;
            size = size;
            z2 = z;
        }
        if (sparseIntArray.size() != 0) {
            for (int i6 = 0; i6 < sparseIntArray.size(); i6++) {
                Y y3 = (Y) c3019gY.get((Animator) this.A.get(sparseIntArray.keyAt(i6)));
                y3.f.setStartDelay(y3.f.getStartDelay() + (((long) sparseIntArray.valueAt(i6)) - jMin));
            }
        }
    }

    public final void q() {
        int i = this.v - 1;
        this.v = i;
        if (i == 0) {
            G(this, d0.H9, false);
            for (int i2 = 0; i2 < ((p) this.m.d).l(); i2++) {
                View view = (View) ((p) this.m.d).m(i2);
                if (view != null) {
                    view.setHasTransientState(false);
                }
            }
            for (int i3 = 0; i3 < ((p) this.n.d).l(); i3++) {
                View view2 = (View) ((p) this.n.d).m(i3);
                if (view2 != null) {
                    view2.setHasTransientState(false);
                }
            }
            this.x = true;
        }
    }

    public void r(int i) {
        ArrayList arrayListC = this.i;
        if (i > 0) {
            arrayListC = W.c(Integer.valueOf(i), arrayListC);
        }
        this.i = arrayListC;
    }

    public void s(View view) {
        this.j = W.c(view, this.j);
    }

    public void t(Class cls) {
        this.k = W.c(cls, this.k);
    }

    public final String toString() {
        return V("");
    }

    public void u(String str) {
        this.l = W.c(str, this.l);
    }

    public void v(ViewGroup viewGroup) {
        C3019g c3019gY = y();
        int i = c3019gY.c;
        if (viewGroup == null || i == 0) {
            return;
        }
        WindowId windowId = viewGroup.getWindowId();
        C3019g c3019g = new C3019g(c3019gY);
        c3019gY.clear();
        for (int i2 = i - 1; i2 >= 0; i2--) {
            Y y = (Y) c3019g.k(i2);
            if (y.a != null && windowId.equals(y.d)) {
                ((Animator) c3019g.g(i2)).end();
            }
        }
    }

    public final o0 w(View view, boolean z) {
        k0 k0Var = this.o;
        if (k0Var != null) {
            return k0Var.w(view, z);
        }
        ArrayList arrayList = z ? this.q : this.r;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            }
            o0 o0Var = (o0) arrayList.get(i);
            if (o0Var == null) {
                return null;
            }
            if (o0Var.b == view) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            return (o0) (z ? this.r : this.q).get(i);
        }
        return null;
    }

    public final e0 x() {
        k0 k0Var = this.o;
        return k0Var != null ? k0Var.x() : this;
    }

    public String[] z() {
        return null;
    }
}
