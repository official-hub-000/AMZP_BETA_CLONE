package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import androidx.compose.ui.layout.b;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dr2 extends f56 implements Runnable, gs3, View.OnAttachStateChangeListener {
    public final oy3 S;
    public final zm3 T;
    public final l35 U;
    public boolean c;
    public int d;
    public g66 e;
    public final hn3 f;

    public dr2() {
        super(1);
        hn3 hn3Var = new hn3(9);
        l66.a.getClass();
        hn3Var.m(k66.b, new t66("caption bar"));
        hn3Var.m(k66.c, new t66("display cutout"));
        hn3Var.m(k66.d, new t66("ime"));
        hn3Var.m(k66.e, new t66("mandatory system gestures"));
        hn3Var.m(k66.f, new t66("navigation bars"));
        hn3Var.m(k66.g, new t66("status bars"));
        hn3Var.m(k66.h, new t66("system gestures"));
        hn3Var.m(k66.i, new t66("tappable element"));
        hn3Var.m(k66.j, new t66("waterfall"));
        this.f = hn3Var;
        this.S = new oy3(0);
        this.T = new zm3(4);
        this.U = new l35();
    }

    @Override // defpackage.f56
    public final void a(o56 o56Var) {
        boolean z = false;
        this.c = false;
        int iD = o56Var.a.d();
        this.d &= ~iD;
        this.e = null;
        l66 l66Var = (l66) b.c.b(iD);
        if (l66Var != null) {
            Object objG = this.f.g(l66Var);
            objG.getClass();
            t66 t66Var = (t66) objG;
            t66Var.c.i(0.0f);
            t66Var.e.i(1.0f);
            t66Var.d.i(0L);
            t66Var.c.i(0.0f);
            t66Var.b.setValue(Boolean.FALSE);
            t66Var.j = -1L;
            t66Var.k = -1L;
            oy3 oy3Var = this.S;
            oy3Var.i(oy3Var.h() + 1);
            synchronized (z25.c) {
                in3 in3Var = z25.j.h;
                if (in3Var != null && in3Var.h()) {
                    z = true;
                }
            }
            if (z) {
                z25.a();
            }
        }
    }

    @Override // defpackage.gs3
    public final g66 b(View view, g66 g66Var) {
        if (this.c) {
            this.e = g66Var;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return g66Var;
            }
        } else if (this.d == 0) {
            f(g66Var);
        }
        return g66Var;
    }

    @Override // defpackage.f56
    public final void c() {
        this.c = true;
    }

    @Override // defpackage.f56
    public final g66 d(g66 g66Var, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            o56 o56Var = (o56) list.get(i);
            l66 l66Var = (l66) b.c.b(o56Var.a.d());
            if (l66Var != null) {
                Object objG = this.f.g(l66Var);
                objG.getClass();
                t66 t66Var = (t66) objG;
                if (((Boolean) t66Var.b.getValue()).booleanValue()) {
                    n56 n56Var = o56Var.a;
                    t66Var.c.i(n56Var.c());
                    t66Var.e.i(n56Var.a());
                    t66Var.d.i(n56Var.b());
                }
            }
        }
        f(g66Var);
        return g66Var;
    }

    @Override // defpackage.f56
    public final n75 e(o56 o56Var, n75 n75Var) {
        g66 g66Var = this.e;
        boolean z = false;
        this.c = false;
        this.e = null;
        if (o56Var.a.b() > 0 && g66Var != null) {
            int iD = o56Var.a.d();
            this.d |= iD;
            l66 l66Var = (l66) b.c.b(iD);
            if (l66Var != null) {
                Object objG = this.f.g(l66Var);
                objG.getClass();
                t66 t66Var = (t66) objG;
                cr2 cr2VarG = g66Var.a.g(iD);
                long j = (((long) cr2VarG.a) << 48) | (((long) cr2VarG.b) << 32) | (((long) cr2VarG.c) << 16) | ((long) cr2VarG.d);
                long j2 = t66Var.h;
                if (!fs3.q(j, j2)) {
                    t66Var.j = j2;
                    t66Var.k = j;
                    t66Var.b.setValue(Boolean.TRUE);
                    n56 n56Var = o56Var.a;
                    t66Var.c.i(n56Var.c());
                    t66Var.e.i(n56Var.a());
                    t66Var.d.i(n56Var.b());
                    oy3 oy3Var = this.S;
                    oy3Var.i(oy3Var.h() + 1);
                    synchronized (z25.c) {
                        in3 in3Var = z25.j.h;
                        if (in3Var != null && in3Var.h()) {
                            z = true;
                        }
                    }
                    if (z) {
                        z25.a();
                        return n75Var;
                    }
                }
            }
        }
        return n75Var;
    }

    public final void f(g66 g66Var) {
        char c;
        char c2;
        char c3;
        char c4;
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        long j2;
        long jH;
        boolean z4;
        boolean z5;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int[] iArr2;
        long[] jArr3;
        int[] iArr3;
        long[] jArr4;
        int[] iArr4;
        int i;
        mm3 mm3Var = b.a;
        int[] iArr5 = mm3Var.b;
        Object[] objArr = mm3Var.c;
        long[] jArr5 = mm3Var.a;
        int length = jArr5.length - 2;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            z2 = false;
            z3 = false;
            c = 7;
            c2 = 16;
            c3 = ' ';
            while (true) {
                long j3 = jArr5[i3];
                c4 = '0';
                j = -9187201950435737472L;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j3 & 255) < 128) {
                            int i6 = (i3 << 3) + i5;
                            int i7 = iArr5[i6];
                            l66 l66Var = (l66) objArr[i6];
                            i = i2;
                            cr2 cr2VarG = g66Var.a.g(i7);
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            long j4 = (((long) cr2VarG.b) << 32) | (((long) cr2VarG.a) << 48) | (((long) cr2VarG.c) << 16) | ((long) cr2VarG.d);
                            Object objG = this.f.g(l66Var);
                            objG.getClass();
                            t66 t66Var = (t66) objG;
                            if (!fs3.q(j4, t66Var.h)) {
                                t66Var.h = j4;
                                z2 = true;
                                if (!fs3.q(j4, 0L)) {
                                    z3 = true;
                                }
                            }
                        } else {
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            i = i2;
                        }
                        j3 >>= i;
                        i5++;
                        i2 = i;
                        iArr5 = iArr4;
                        jArr5 = jArr4;
                    }
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    z = true;
                    if (i4 != i2) {
                        break;
                    }
                } else {
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    z = true;
                }
                if (i3 == length) {
                    break;
                }
                i3++;
                iArr5 = iArr3;
                jArr5 = jArr3;
                i2 = 8;
            }
        } else {
            c = 7;
            c2 = 16;
            c3 = ' ';
            c4 = '0';
            j = -9187201950435737472L;
            z = true;
            z2 = false;
            z3 = false;
        }
        mm3 mm3Var2 = b.c;
        int[] iArr6 = mm3Var2.b;
        Object[] objArr2 = mm3Var2.c;
        long[] jArr6 = mm3Var2.a;
        int length2 = jArr6.length - 2;
        if (length2 >= 0) {
            int i8 = 0;
            while (true) {
                long j5 = jArr6[i8];
                if ((((~j5) << c) & j5 & j) != j) {
                    int i9 = 8 - ((~(i8 - length2)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((j5 & 255) < 128) {
                            int i11 = (i8 << 3) + i10;
                            int i12 = iArr6[i11];
                            Object objG2 = this.f.g((l66) objArr2[i11]);
                            objG2.getClass();
                            t66 t66Var2 = (t66) objG2;
                            if (i12 != 8) {
                                cr2 cr2VarH = g66Var.a.h(i12);
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                                long j6 = (((long) cr2VarH.b) << c3) | (((long) cr2VarH.a) << c4) | (((long) cr2VarH.c) << c2) | ((long) cr2VarH.d);
                                if (!fs3.q(t66Var2.i, j6)) {
                                    t66Var2.i = j6;
                                    z2 = z;
                                    if (!fs3.q(j6, 0L)) {
                                        z3 = z2;
                                    }
                                }
                            } else {
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                            }
                            t66Var2.a.setValue(Boolean.valueOf(g66Var.a.q(i12)));
                        } else {
                            jArr2 = jArr6;
                            iArr2 = iArr6;
                        }
                        j5 >>= 8;
                        i10++;
                        jArr6 = jArr2;
                        iArr6 = iArr2;
                    }
                    jArr = jArr6;
                    iArr = iArr6;
                    if (i9 != 8) {
                        break;
                    }
                } else {
                    jArr = jArr6;
                    iArr = iArr6;
                }
                if (i8 == length2) {
                    break;
                }
                i8++;
                jArr6 = jArr;
                iArr6 = iArr;
            }
        }
        sf1 sf1VarF = g66Var.a.f();
        if (sf1VarF == null) {
            j2 = 0;
        } else {
            cr2 cr2VarA = sf1VarF.a();
            j2 = (((long) cr2VarA.a) << c4) | (((long) cr2VarA.b) << c3) | (((long) cr2VarA.c) << c2) | ((long) cr2VarA.d);
        }
        hn3 hn3Var = this.f;
        l66.a.getClass();
        Object objG3 = hn3Var.g(k66.j);
        objG3.getClass();
        t66 t66Var3 = (t66) objG3;
        if (!fs3.q(t66Var3.h, j2)) {
            t66Var3.h = j2;
            t66Var3.i = j2;
            z2 = z;
            if (!fs3.q(j2, 0L)) {
                z3 = z2;
            }
        }
        if (sf1VarF == null) {
            jH = 0;
        } else {
            int i13 = Build.VERSION.SDK_INT;
            jH = ((long) (i13 >= 28 ? d31.h(sf1VarF.a) : 0)) | (((long) (i13 >= 28 ? d31.k(sf1VarF.a) : 0)) << c3) | (((long) (i13 >= 28 ? d31.i(sf1VarF.a) : 0)) << c4) | (((long) (i13 >= 28 ? d31.j(sf1VarF.a) : 0)) << c2);
        }
        Object objG4 = this.f.g(k66.c);
        objG4.getClass();
        t66 t66Var4 = (t66) objG4;
        if (!fs3.q(jH, t66Var4.h)) {
            t66Var4.h = jH;
            t66Var4.i = jH;
            z2 = z;
            if (!fs3.q(jH, 0L)) {
                z3 = z2;
            }
        }
        if (sf1VarF == null) {
            zm3 zm3Var = this.T;
            if (zm3Var.b > 0) {
                zm3Var.c();
                this.U.clear();
                z2 = z;
            }
        } else {
            List listC = Build.VERSION.SDK_INT >= 28 ? d31.c(sf1VarF.a) : Collections.EMPTY_LIST;
            int size = listC.size();
            zm3 zm3Var2 = this.T;
            if (size < zm3Var2.b) {
                zm3Var2.k(listC.size(), this.T.b);
                this.U.e(listC.size(), this.U.size());
                z2 = z;
            } else {
                int size2 = listC.size() - this.T.b;
                int i14 = 0;
                while (i14 < size2) {
                    zm3 zm3Var3 = this.T;
                    zm3Var3.a(bj3.P(listC.get(zm3Var3.b)));
                    this.U.add(new rq2("display cutout rect " + this.T.b));
                    i14++;
                    z2 = z;
                }
            }
            List list = listC;
            int size3 = list.size();
            for (int i15 = 0; i15 < size3; i15++) {
                Rect rect = (Rect) listC.get(i15);
                nn3 nn3Var = (nn3) this.T.e(i15);
                if (!rs2.G(nn3Var.getValue(), rect)) {
                    nn3Var.setValue(rect);
                    z2 = z;
                }
            }
            if (!list.isEmpty()) {
                z3 = z;
            }
        }
        if ((z3 || this.S.h() != 0) && z2) {
            oy3 oy3Var = this.S;
            oy3Var.i(oy3Var.h() + 1);
            synchronized (z25.c) {
                in3 in3Var = z25.j.h;
                z4 = (in3Var == null || in3Var.h() != (z5 = z)) ? false : z5;
            }
            if (z4) {
                z25.a();
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i = f36.a;
        z26.f(view, this);
        f36.c(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        int i = f36.a;
        z26.f(view, null);
        f36.c(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            this.d = 0;
            this.c = false;
            g66 g66Var = this.e;
            if (g66Var != null) {
                f(g66Var);
                this.e = null;
            }
        }
    }
}
