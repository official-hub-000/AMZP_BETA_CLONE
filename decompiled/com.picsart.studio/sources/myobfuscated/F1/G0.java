package myobfuscated.F1;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.WindowInsets;
import j$.util.Objects;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class G0 extends L0 {
    public static boolean h;
    public static Method i;
    public static Class j;
    public static Field k;
    public static Field l;
    public final WindowInsets c;
    public myobfuscated.p2011v1.f[] d;
    public myobfuscated.p2011v1.f e;
    public N0 f;
    public myobfuscated.p2011v1.f g;

    public G0(N0 n0, WindowInsets windowInsets) {
        super(n0);
        this.e = null;
        this.c = windowInsets;
    }

    @SuppressLint({"WrongConstant"})
    private myobfuscated.p2011v1.f t(int i2, boolean z) {
        myobfuscated.p2011v1.f fVarA = myobfuscated.p2011v1.f.e;
        for (int i3 = 1; i3 <= 256; i3 <<= 1) {
            if ((i2 & i3) != 0) {
                fVarA = myobfuscated.p2011v1.f.a(fVarA, u(i3, z));
            }
        }
        return fVarA;
    }

    private myobfuscated.p2011v1.f v() {
        N0 n0 = this.f;
        return n0 != null ? n0.a.i() : myobfuscated.p2011v1.f.e;
    }

    private myobfuscated.p2011v1.f w(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
        }
        if (!h) {
            y();
        }
        Method method = i;
        if (method != null && j != null && k != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) k.get(l.get(objInvoke));
                if (rect != null) {
                    return myobfuscated.p2011v1.f.b(rect.left, rect.top, rect.right, rect.bottom);
                }
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    @SuppressLint({"PrivateApi"})
    private static void y() {
        try {
            i = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            j = cls;
            k = cls.getDeclaredField("mVisibleInsets");
            l = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            k.setAccessible(true);
            l.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        h = true;
    }

    @Override // myobfuscated.F1.L0
    public void d(View view) {
        myobfuscated.p2011v1.f fVarW = w(view);
        if (fVarW == null) {
            fVarW = myobfuscated.p2011v1.f.e;
        }
        z(fVarW);
    }

    @Override // myobfuscated.F1.L0
    public boolean equals(Object obj) {
        if (super.equals(obj)) {
            return Objects.equals(this.g, ((G0) obj).g);
        }
        return false;
    }

    @Override // myobfuscated.F1.L0
    public myobfuscated.p2011v1.f f(int i2) {
        return t(i2, false);
    }

    @Override // myobfuscated.F1.L0
    public myobfuscated.p2011v1.f g(int i2) {
        return t(i2, true);
    }

    @Override // myobfuscated.F1.L0
    public final myobfuscated.p2011v1.f k() {
        if (this.e == null) {
            WindowInsets windowInsets = this.c;
            this.e = myobfuscated.p2011v1.f.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.e;
    }

    @Override // myobfuscated.F1.L0
    public N0 m(int i2, int i3, int i4, int i5) {
        myobfuscated.p080Dh.g gVar = new myobfuscated.p080Dh.g(N0.g(null, this.c));
        gVar.M(N0.e(k(), i2, i3, i4, i5));
        gVar.L(N0.e(i(), i2, i3, i4, i5));
        return gVar.y();
    }

    @Override // myobfuscated.F1.L0
    public boolean o() {
        return this.c.isRound();
    }

    @Override // myobfuscated.F1.L0
    @SuppressLint({"WrongConstant"})
    public boolean p(int i2) {
        for (int i3 = 1; i3 <= 256; i3 <<= 1) {
            if ((i2 & i3) != 0 && !x(i3)) {
                return false;
            }
        }
        return true;
    }

    @Override // myobfuscated.F1.L0
    public void q(myobfuscated.p2011v1.f[] fVarArr) {
        this.d = fVarArr;
    }

    @Override // myobfuscated.F1.L0
    public void r(N0 n0) {
        this.f = n0;
    }

    public myobfuscated.p2011v1.f u(int i2, boolean z) {
        myobfuscated.p2011v1.f fVarI;
        int i3;
        if (i2 == 1) {
            return z ? myobfuscated.p2011v1.f.b(0, Math.max(v().b, k().b), 0, 0) : myobfuscated.p2011v1.f.b(0, k().b, 0, 0);
        }
        if (i2 == 2) {
            if (z) {
                myobfuscated.p2011v1.f fVarV = v();
                myobfuscated.p2011v1.f fVarI2 = i();
                return myobfuscated.p2011v1.f.b(Math.max(fVarV.a, fVarI2.a), 0, Math.max(fVarV.c, fVarI2.c), Math.max(fVarV.d, fVarI2.d));
            }
            myobfuscated.p2011v1.f fVarK = k();
            N0 n0 = this.f;
            fVarI = n0 != null ? n0.a.i() : null;
            int iMin = fVarK.d;
            if (fVarI != null) {
                iMin = Math.min(iMin, fVarI.d);
            }
            return myobfuscated.p2011v1.f.b(fVarK.a, 0, fVarK.c, iMin);
        }
        myobfuscated.p2011v1.f fVar = myobfuscated.p2011v1.f.e;
        if (i2 == 8) {
            myobfuscated.p2011v1.f[] fVarArr = this.d;
            fVarI = fVarArr != null ? fVarArr[myobfuscated.p062Cl.b.S(8)] : null;
            if (fVarI != null) {
                return fVarI;
            }
            myobfuscated.p2011v1.f fVarK2 = k();
            myobfuscated.p2011v1.f fVarV2 = v();
            int i4 = fVarK2.d;
            if (i4 > fVarV2.d) {
                return myobfuscated.p2011v1.f.b(0, 0, 0, i4);
            }
            myobfuscated.p2011v1.f fVar2 = this.g;
            if (fVar2 != null && !fVar2.equals(fVar) && (i3 = this.g.d) > fVarV2.d) {
                return myobfuscated.p2011v1.f.b(0, 0, 0, i3);
            }
        } else {
            if (i2 == 16) {
                return j();
            }
            if (i2 == 32) {
                return h();
            }
            if (i2 == 64) {
                return l();
            }
            if (i2 == 128) {
                N0 n1 = this.f;
                C3150l c3150lE = n1 != null ? n1.a.e() : e();
                if (c3150lE != null) {
                    return myobfuscated.p2011v1.f.b(c3150lE.b(), c3150lE.d(), c3150lE.c(), c3150lE.a());
                }
            }
        }
        return fVar;
    }

    public boolean x(int i2) {
        if (i2 != 1 && i2 != 2) {
            if (i2 == 4) {
                return false;
            }
            if (i2 != 8 && i2 != 128) {
                return true;
            }
        }
        return !u(i2, false).equals(myobfuscated.p2011v1.f.e);
    }

    public void z(myobfuscated.p2011v1.f fVar) {
        this.g = fVar;
    }
}
