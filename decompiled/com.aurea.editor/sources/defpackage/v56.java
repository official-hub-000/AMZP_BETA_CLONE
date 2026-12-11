package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class v56 extends c66 {
    public static boolean i = false;
    public static Method j;
    public static Class k;
    public static Field l;
    public static Field m;
    public final WindowInsets c;
    public cr2[] d;
    public cr2 e;
    public g66 f;
    public cr2 g;
    public int h;

    public v56(g66 g66Var, v56 v56Var) {
        this(g66Var, new WindowInsets(v56Var.c));
    }

    private static void B() {
        try {
            j = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            k = cls;
            l = cls.getDeclaredField("mVisibleInsets");
            m = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            l.setAccessible(true);
            m.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        i = true;
    }

    public static boolean C(int i2, int i3) {
        return (i2 & 6) == (i3 & 6);
    }

    private cr2 w(int i2, boolean z) {
        cr2 cr2VarA = cr2.e;
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i2 & i3) != 0) {
                cr2VarA = cr2.a(cr2VarA, x(i3, z));
            }
        }
        return cr2VarA;
    }

    private cr2 y() {
        g66 g66Var = this.f;
        return g66Var != null ? g66Var.a.j() : cr2.e;
    }

    private cr2 z(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!i) {
            B();
        }
        Method method = j;
        if (method != null && k != null && l != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) l.get(m.get(objInvoke));
                if (rect != null) {
                    return cr2.b(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    public boolean A(int i2) {
        if (i2 != 1 && i2 != 2) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 8 && i2 != 128) {
                return true;
            }
        }
        return !x(i2, false).equals(cr2.e);
    }

    @Override // defpackage.c66
    public void d(View view) {
        cr2 cr2VarZ = z(view);
        if (cr2VarZ == null) {
            cr2VarZ = cr2.e;
        }
        s(cr2VarZ);
    }

    @Override // defpackage.c66
    public void e(g66 g66Var) {
        g66Var.a.t(this.f);
        cr2 cr2Var = this.g;
        c66 c66Var = g66Var.a;
        c66Var.s(cr2Var);
        c66Var.v(this.h);
    }

    @Override // defpackage.c66
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        v56 v56Var = (v56) obj;
        return Objects.equals(this.g, v56Var.g) && C(this.h, v56Var.h);
    }

    @Override // defpackage.c66
    public cr2 g(int i2) {
        return w(i2, false);
    }

    @Override // defpackage.c66
    public cr2 h(int i2) {
        return w(i2, true);
    }

    @Override // defpackage.c66
    public final cr2 l() {
        if (this.e == null) {
            WindowInsets windowInsets = this.c;
            this.e = cr2.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.e;
    }

    @Override // defpackage.c66
    public g66 n(int i2, int i3, int i4, int i5) {
        u56 q56Var;
        g66 g66VarC = g66.c(this.c, null);
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 34) {
            q56Var = new t56(g66VarC);
        } else if (i6 >= 31) {
            q56Var = new s56(g66VarC);
        } else if (i6 >= 30) {
            q56Var = new r56(g66VarC);
        } else {
            q56Var = i6 >= 29 ? new q56(g66VarC) : new p56(g66VarC);
        }
        q56Var.g(g66.a(l(), i2, i3, i4, i5));
        q56Var.e(g66.a(j(), i2, i3, i4, i5));
        return q56Var.b();
    }

    @Override // defpackage.c66
    public boolean p() {
        return this.c.isRound();
    }

    @Override // defpackage.c66
    public boolean q(int i2) {
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i2 & i3) != 0 && !A(i3)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.c66
    public void r(cr2[] cr2VarArr) {
        this.d = cr2VarArr;
    }

    @Override // defpackage.c66
    public void s(cr2 cr2Var) {
        this.g = cr2Var;
    }

    @Override // defpackage.c66
    public void t(g66 g66Var) {
        this.f = g66Var;
    }

    @Override // defpackage.c66
    public void v(int i2) {
        this.h = i2;
    }

    public cr2 x(int i2, boolean z) {
        cr2 cr2VarJ;
        int i3;
        cr2 cr2Var = cr2.e;
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 == 8) {
                    cr2[] cr2VarArr = this.d;
                    cr2VarJ = cr2VarArr != null ? cr2VarArr[jr3.z(8)] : null;
                    if (cr2VarJ != null) {
                        return cr2VarJ;
                    }
                    cr2 cr2VarL = l();
                    cr2 cr2VarY = y();
                    int i4 = cr2VarL.d;
                    if (i4 > cr2VarY.d) {
                        return cr2.b(0, 0, 0, i4);
                    }
                    cr2 cr2Var2 = this.g;
                    if (cr2Var2 != null && !cr2Var2.equals(cr2Var) && (i3 = this.g.d) > cr2VarY.d) {
                        return cr2.b(0, 0, 0, i3);
                    }
                } else {
                    if (i2 == 16) {
                        return k();
                    }
                    if (i2 == 32) {
                        return i();
                    }
                    if (i2 == 64) {
                        return m();
                    }
                    if (i2 == 128) {
                        g66 g66Var = this.f;
                        sf1 sf1VarF = g66Var != null ? g66Var.a.f() : f();
                        if (sf1VarF != null) {
                            int i5 = Build.VERSION.SDK_INT;
                            return cr2.b(i5 >= 28 ? d31.i(sf1VarF.a) : 0, i5 >= 28 ? d31.k(sf1VarF.a) : 0, i5 >= 28 ? d31.j(sf1VarF.a) : 0, i5 >= 28 ? d31.h(sf1VarF.a) : 0);
                        }
                    }
                }
            } else {
                if (z) {
                    cr2 cr2VarY2 = y();
                    cr2 cr2VarJ2 = j();
                    return cr2.b(Math.max(cr2VarY2.a, cr2VarJ2.a), 0, Math.max(cr2VarY2.c, cr2VarJ2.c), Math.max(cr2VarY2.d, cr2VarJ2.d));
                }
                if ((this.h & 2) == 0) {
                    cr2 cr2VarL2 = l();
                    g66 g66Var2 = this.f;
                    cr2VarJ = g66Var2 != null ? g66Var2.a.j() : null;
                    int iMin = cr2VarL2.d;
                    if (cr2VarJ != null) {
                        iMin = Math.min(iMin, cr2VarJ.d);
                    }
                    return cr2.b(cr2VarL2.a, 0, cr2VarL2.c, iMin);
                }
            }
        } else {
            if (z) {
                return cr2.b(0, Math.max(y().b, l().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return cr2.b(0, l().b, 0, 0);
            }
        }
        return cr2Var;
    }

    public v56(g66 g66Var, WindowInsets windowInsets) {
        super(g66Var);
        this.e = null;
        this.c = windowInsets;
    }
}
