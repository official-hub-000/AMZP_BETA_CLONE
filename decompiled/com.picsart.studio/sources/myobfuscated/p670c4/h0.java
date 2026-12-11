package myobfuscated.p670c4;

import android.animation.Animator;
import android.os.Build;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowId;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.C.C3019g;
import myobfuscated.C.p;
import myobfuscated.Q9.d;

/* JADX INFO: loaded from: classes3.dex */
public final class h0 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final e0 a;
    public final ViewGroup b;

    public h0(ViewGroup viewGroup, e0 e0Var) {
        this.a = e0Var;
        this.b = viewGroup;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0219  */
    /* JADX WARN: Code duplicated, block: B:101:0x0225  */
    /* JADX WARN: Code duplicated, block: B:105:0x0237  */
    /* JADX WARN: Code duplicated, block: B:138:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:140:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:142:0x02de  */
    /* JADX WARN: Code duplicated, block: B:144:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:149:0x0306  */
    /* JADX WARN: Code duplicated, block: B:14:0x004e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0309  */
    /* JADX WARN: Code duplicated, block: B:153:0x0319 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:156:0x01e3 A[EDGE_INSN: B:156:0x01e3->B:88:0x01e3 BREAK  A[LOOP:1: B:19:0x0087->B:87:0x01da], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0058 A[LOOP:0: B:15:0x0052->B:17:0x0058, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:189:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x008d  */
    /* JADX WARN: Code duplicated, block: B:23:0x0091 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0093  */
    /* JADX WARN: Code duplicated, block: B:26:0x0096  */
    /* JADX WARN: Code duplicated, block: B:29:0x009d  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:47:0x010c  */
    /* JADX WARN: Code duplicated, block: B:60:0x014f  */
    /* JADX WARN: Code duplicated, block: B:62:0x015e  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:77:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:93:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:98:0x020b  */
    /* JADX WARN: Instruction removed from duplicated block: B:142:0x02de, please report this as an issue */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ArrayList arrayList;
        e0 e0Var;
        int i;
        d dVar;
        d dVar2;
        C3019g c3019g;
        C3019g c3019g2;
        int i2;
        int[] iArr;
        boolean z;
        int i3;
        int i4;
        C3019g c3019gY;
        int i5;
        C4178b0 c4178b0;
        int i6;
        Animator animator;
        Y y;
        o0 o0Var;
        o0 o0Var2;
        int i7;
        boolean z2;
        int i8;
        View view;
        o0 o0Var3;
        C3019g c3019g3;
        int i9;
        int i10;
        View view2;
        View view3;
        SparseArray sparseArray;
        int size;
        int i11;
        View view4;
        View view5;
        p pVar;
        int iL;
        int i12;
        View view6;
        boolean z3;
        Iterator it;
        ViewGroup viewGroup = this.b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        boolean z4 = true;
        if (!i0.c.remove(viewGroup)) {
            return true;
        }
        C3019g c3019gC = i0.c();
        ArrayList arrayList2 = (ArrayList) c3019gC.get(viewGroup);
        if (arrayList2 != null) {
            arrayList = arrayList2.size() > 0 ? new ArrayList(arrayList2) : null;
            e0Var = this.a;
            arrayList2.add(e0Var);
            e0Var.a(new C4192p(this, c3019gC));
            i = 0;
            e0Var.l(viewGroup, false);
            if (arrayList != null) {
                it = arrayList.iterator();
                while (it.hasNext()) {
                    ((e0) it.next()).L(viewGroup);
                }
            }
            e0Var.q = new ArrayList();
            e0Var.r = new ArrayList();
            dVar = e0Var.m;
            dVar2 = e0Var.n;
            c3019g = new C3019g((C3019g) dVar.b);
            c3019g2 = new C3019g((C3019g) dVar2.b);
            i2 = 0;
            while (true) {
                iArr = e0Var.p;
                if (i2 < iArr.length) {
                    break;
                }
                i7 = iArr[i2];
                if (i7 != z4) {
                    z2 = z4;
                    for (i8 = c3019g.c - 1; i8 >= 0; i8--) {
                        view = (View) c3019g.g(i8);
                        if (view == null && e0Var.E(view) && (o0Var3 = (o0) c3019g2.remove(view)) != null && e0Var.E(o0Var3.b)) {
                            e0Var.q.add((o0) c3019g.i(i8));
                            e0Var.r.add(o0Var3);
                        }
                    }
                } else if (i7 != 2) {
                    z2 = z4;
                    c3019g3 = (C3019g) dVar.e;
                    C3019g c3019g4 = (C3019g) dVar2.e;
                    i9 = c3019g3.c;
                    for (i10 = 0; i10 < i9; i10++) {
                        view2 = (View) c3019g3.k(i10);
                        if (view2 == null && e0Var.E(view2) && (view3 = (View) c3019g4.get(c3019g3.g(i10))) != null && e0Var.E(view3)) {
                            o0 o0Var4 = (o0) c3019g.get(view2);
                            o0 o0Var5 = (o0) c3019g2.get(view3);
                            if (o0Var4 != null && o0Var5 != null) {
                                e0Var.q.add(o0Var4);
                                e0Var.r.add(o0Var5);
                                c3019g.remove(view2);
                                c3019g2.remove(view3);
                            }
                        }
                    }
                } else if (i7 != 3) {
                    if (i7 == 4) {
                        pVar = (p) dVar.d;
                        p pVar2 = (p) dVar2.d;
                        iL = pVar.l();
                        i12 = i;
                        while (i12 < iL) {
                            view6 = (View) pVar.m(i12);
                            if (view6 == null && e0Var.E(view6)) {
                                z3 = z4;
                                View view7 = (View) pVar2.e(pVar.i(i12));
                                if (view7 != null && e0Var.E(view7)) {
                                    o0 o0Var6 = (o0) c3019g.get(view6);
                                    o0 o0Var7 = (o0) c3019g2.get(view7);
                                    if (o0Var6 != null && o0Var7 != null) {
                                        e0Var.q.add(o0Var6);
                                        e0Var.r.add(o0Var7);
                                        c3019g.remove(view6);
                                        c3019g2.remove(view7);
                                    }
                                }
                            } else {
                                z3 = z4;
                            }
                            i12++;
                            z4 = z3;
                        }
                    }
                    z2 = z4;
                } else {
                    z2 = z4;
                    sparseArray = (SparseArray) dVar.c;
                    SparseArray sparseArray2 = (SparseArray) dVar2.c;
                    size = sparseArray.size();
                    for (i11 = 0; i11 < size; i11++) {
                        view4 = (View) sparseArray.valueAt(i11);
                        if (view4 == null && e0Var.E(view4) && (view5 = (View) sparseArray2.get(sparseArray.keyAt(i11))) != null && e0Var.E(view5)) {
                            o0 o0Var8 = (o0) c3019g.get(view4);
                            o0 o0Var9 = (o0) c3019g2.get(view5);
                            if (o0Var8 != null && o0Var9 != null) {
                                e0Var.q.add(o0Var8);
                                e0Var.r.add(o0Var9);
                                c3019g.remove(view4);
                                c3019g2.remove(view5);
                            }
                        }
                    }
                }
                i2++;
                z4 = z2;
                i = 0;
            }
            z = z4;
            for (i3 = 0; i3 < c3019g.c; i3++) {
                o0Var2 = (o0) c3019g.k(i3);
                if (e0Var.E(o0Var2.b)) {
                    e0Var.q.add(o0Var2);
                    e0Var.r.add(null);
                }
            }
            for (i4 = 0; i4 < c3019g2.c; i4++) {
                o0Var = (o0) c3019g2.k(i4);
                if (e0Var.E(o0Var.b)) {
                    e0Var.r.add(o0Var);
                    e0Var.q.add(null);
                }
            }
            c3019gY = e0.y();
            int i13 = c3019gY.c;
            WindowId windowId = viewGroup.getWindowId();
            i5 = i13 - 1;
            while (i5 >= 0) {
                animator = (Animator) c3019gY.g(i5);
                if (animator == null && (y = (Y) c3019gY.get(animator)) != null) {
                    e0 e0Var2 = y.e;
                    View view8 = y.a;
                    if (view8 != null && windowId.equals(y.d)) {
                        o0 o0Var10 = y.c;
                        boolean z5 = z;
                        o0 o0VarA = e0Var.A(view8, z5);
                        o0 o0VarW = e0Var.w(view8, z5);
                        if (o0VarA == null && o0VarW == null) {
                            o0VarW = (o0) ((C3019g) e0Var.n.b).get(view8);
                        }
                        if ((o0VarA != null || o0VarW != null) && e0Var2.D(o0Var10, o0VarW)) {
                            e0 e0VarX = e0Var2.x();
                            ArrayList arrayList3 = e0Var2.t;
                            if (e0VarX.F != null) {
                                animator.cancel();
                                arrayList3.remove(animator);
                                c3019gY.remove(animator);
                                if (arrayList3.size() == 0) {
                                    e0Var2.G(e0Var2, d0.I9, false);
                                    if (!e0Var2.x) {
                                        e0Var2.x = true;
                                        e0Var2.G(e0Var2, d0.H9, false);
                                    }
                                }
                            } else if (animator.isRunning() || animator.isStarted()) {
                                animator.cancel();
                            } else {
                                c3019gY.remove(animator);
                            }
                        }
                    }
                }
                i5--;
                z = true;
            }
            e0Var.p(viewGroup, e0Var.m, e0Var.n, e0Var.q, e0Var.r);
            if (e0Var.F == null) {
                e0Var.M();
                return true;
            }
            if (Build.VERSION.SDK_INT >= 34) {
                return true;
            }
            e0Var.I();
            C4178b0 c4178b1 = e0Var.F;
            k0 k0Var = c4178b1.h;
            long j = k0Var.E == 0 ? 1L : 0L;
            k0Var.N(j, c4178b1.a);
            c4178b1.a = j;
            c4178b0 = e0Var.F;
            c4178b0.b = true;
            i6 = c4178b0.d;
            if (i6 == 1) {
                c4178b0.d = 0;
                c4178b0.i();
                return true;
            }
            if (i6 == 2) {
                return true;
            }
            c4178b0.d = 0;
            c4178b0.g = c4178b0.g;
            c4178b0.j();
            c4178b0.e.g(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            return true;
        }
        arrayList2 = new ArrayList();
        c3019gC.put(viewGroup, arrayList2);
        e0Var = this.a;
        arrayList2.add(e0Var);
        e0Var.a(new C4192p(this, c3019gC));
        i = 0;
        e0Var.l(viewGroup, false);
        if (arrayList != null) {
            it = arrayList.iterator();
            while (it.hasNext()) {
                ((e0) it.next()).L(viewGroup);
            }
        }
        e0Var.q = new ArrayList();
        e0Var.r = new ArrayList();
        dVar = e0Var.m;
        dVar2 = e0Var.n;
        c3019g = new C3019g((C3019g) dVar.b);
        c3019g2 = new C3019g((C3019g) dVar2.b);
        i2 = 0;
        while (true) {
            iArr = e0Var.p;
            if (i2 < iArr.length) {
                break;
                break;
            }
            i7 = iArr[i2];
            if (i7 != z4) {
                z2 = z4;
                while (i8 >= 0) {
                    view = (View) c3019g.g(i8);
                    if (view == null) {
                    }
                }
            } else if (i7 != 2) {
                z2 = z4;
                c3019g3 = (C3019g) dVar.e;
                C3019g c3019g5 = (C3019g) dVar2.e;
                i9 = c3019g3.c;
                while (i10 < i9) {
                    view2 = (View) c3019g3.k(i10);
                    if (view2 == null) {
                    }
                }
            } else if (i7 != 3) {
                if (i7 == 4) {
                    pVar = (p) dVar.d;
                    p pVar3 = (p) dVar2.d;
                    iL = pVar.l();
                    i12 = i;
                    while (i12 < iL) {
                        view6 = (View) pVar.m(i12);
                        if (view6 == null) {
                            z3 = z4;
                        } else {
                            z3 = z4;
                        }
                        i12++;
                        z4 = z3;
                    }
                }
                z2 = z4;
            } else {
                z2 = z4;
                sparseArray = (SparseArray) dVar.c;
                SparseArray sparseArray3 = (SparseArray) dVar2.c;
                size = sparseArray.size();
                while (i11 < size) {
                    view4 = (View) sparseArray.valueAt(i11);
                    if (view4 == null) {
                    }
                }
            }
            i2++;
            z4 = z2;
            i = 0;
        }
        z = z4;
        while (i3 < c3019g.c) {
            o0Var2 = (o0) c3019g.k(i3);
            if (e0Var.E(o0Var2.b)) {
                e0Var.q.add(o0Var2);
                e0Var.r.add(null);
            }
        }
        while (i4 < c3019g2.c) {
            o0Var = (o0) c3019g2.k(i4);
            if (e0Var.E(o0Var.b)) {
                e0Var.r.add(o0Var);
                e0Var.q.add(null);
            }
        }
        c3019gY = e0.y();
        int i14 = c3019gY.c;
        WindowId windowId2 = viewGroup.getWindowId();
        i5 = i14 - 1;
        while (i5 >= 0) {
            animator = (Animator) c3019gY.g(i5);
            if (animator == null) {
            }
            i5--;
            z = true;
        }
        e0Var.p(viewGroup, e0Var.m, e0Var.n, e0Var.q, e0Var.r);
        if (e0Var.F == null) {
            e0Var.M();
            return true;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            return true;
        }
        e0Var.I();
        C4178b0 c4178b2 = e0Var.F;
        k0 k0Var2 = c4178b2.h;
        if (k0Var2.E == 0) {
        }
        k0Var2.N(j, c4178b2.a);
        c4178b2.a = j;
        c4178b0 = e0Var.F;
        c4178b0.b = true;
        i6 = c4178b0.d;
        if (i6 == 1) {
            c4178b0.d = 0;
            c4178b0.i();
            return true;
        }
        if (i6 == 2) {
            return true;
        }
        c4178b0.d = 0;
        c4178b0.g = c4178b0.g;
        c4178b0.j();
        c4178b0.e.g(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.b;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        i0.c.remove(viewGroup);
        ArrayList arrayList = (ArrayList) i0.c().get(viewGroup);
        if (arrayList != null && arrayList.size() > 0) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((e0) it.next()).L(viewGroup);
            }
        }
        this.a.m(true);
    }
}
