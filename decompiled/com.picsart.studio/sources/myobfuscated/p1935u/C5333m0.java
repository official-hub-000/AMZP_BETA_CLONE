package myobfuscated.p1935u;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import java.lang.reflect.Method;
import myobfuscated.B3.C2962b;
import myobfuscated.L1.k;
import myobfuscated.p1260kc0.f;
import myobfuscated.p1360m.a;
import myobfuscated.p163Hh.e;
import myobfuscated.p1863t.z;
import myobfuscated.p218Kh.c;

/* JADX INFO: renamed from: myobfuscated.u.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C5333m0 implements z {
    public static final Method A;
    public static final Method B;
    public static final Method C;
    public final Context a;
    public ListAdapter b;
    public C5317e0 c;
    public int f;
    public int g;
    public boolean i;
    public boolean j;
    public boolean k;
    public e n;
    public View o;
    public AdapterView.OnItemClickListener p;
    public AdapterView.OnItemSelectedListener q;
    public final Handler v;
    public Rect x;
    public boolean y;
    public final f z;
    public final int d = -2;
    public int e = -2;
    public final int h = 1002;
    public int l = 0;
    public final int m = Api.BaseClientBuilder.API_PRIORITY_OTHER;
    public final RunnableC5331l0 r = new RunnableC5331l0(this, 1);
    public final c s = new c(this, 3);
    public final myobfuscated.p471Xt.e t = new myobfuscated.p471Xt.e(this, 1);
    public final RunnableC5331l0 u = new RunnableC5331l0(this, 0);
    public final Rect w = new Rect();

    static {
        int i = Build.VERSION.SDK_INT;
        Class cls = Boolean.TYPE;
        if (i <= 28) {
            try {
                A = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", cls);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                C = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
        if (Build.VERSION.SDK_INT <= 23) {
            try {
                B = PopupWindow.class.getDeclaredMethod("getMaxAvailableHeight", View.class, Integer.TYPE, cls);
            } catch (NoSuchMethodException unused3) {
                Log.i("ListPopupWindow", "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well.");
            }
        }
    }

    public C5333m0(Context context, AttributeSet attributeSet, int i, int i2) {
        int resourceId;
        this.a = context;
        this.v = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, a.p, i, i2);
        this.f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.g = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.i = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        f fVar = new f(context, attributeSet, i, i2, 1);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, a.t, i, i2);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            k.c(fVar, typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        fVar.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : myobfuscated.p1484nd.k.x(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.z = fVar;
        fVar.setInputMethodMode(1);
    }

    @Override // myobfuscated.p1863t.z
    public final boolean a() {
        return this.z.isShowing();
    }

    public final int b() {
        return this.f;
    }

    public final void d(int i) {
        this.f = i;
    }

    @Override // myobfuscated.p1863t.z
    public final void dismiss() {
        f fVar = this.z;
        fVar.dismiss();
        fVar.setContentView(null);
        this.c = null;
        this.v.removeCallbacks(this.r);
    }

    public final Drawable f() {
        return this.z.getBackground();
    }

    public final void h(int i) {
        this.g = i;
        this.i = true;
    }

    public final int k() {
        if (this.i) {
            return this.g;
        }
        return 0;
    }

    public void l(ListAdapter listAdapter) {
        e eVar = this.n;
        if (eVar == null) {
            this.n = new e(this, 4);
        } else {
            ListAdapter listAdapter2 = this.b;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(eVar);
            }
        }
        this.b = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.n);
        }
        C5317e0 c5317e0 = this.c;
        if (c5317e0 != null) {
            c5317e0.setAdapter(this.b);
        }
    }

    @Override // myobfuscated.p1863t.z
    public final C5317e0 m() {
        return this.c;
    }

    public final void n(Drawable drawable) {
        this.z.setBackgroundDrawable(drawable);
    }

    public C5317e0 o(Context context, boolean z) {
        return new C5317e0(context, z);
    }

    public final void p(int i) {
        Drawable background = this.z.getBackground();
        if (background == null) {
            this.e = i;
            return;
        }
        Rect rect = this.w;
        background.getPadding(rect);
        this.e = rect.left + rect.right + i;
    }

    public final void r() {
        this.y = true;
        this.z.setFocusable(true);
    }

    @Override // myobfuscated.p1863t.z
    public final void show() {
        int i;
        int iA;
        int iMakeMeasureSpec;
        int paddingBottom;
        C5317e0 c5317e0;
        C5317e0 c5317e1 = this.c;
        Context context = this.a;
        int i2 = 1;
        f fVar = this.z;
        if (c5317e1 == null) {
            C5317e0 c5317e0O = o(context, !this.y);
            this.c = c5317e0O;
            c5317e0O.setAdapter(this.b);
            this.c.setOnItemClickListener(this.p);
            this.c.setFocusable(true);
            this.c.setFocusableInTouchMode(true);
            this.c.setOnItemSelectedListener(new C2962b(this, i2));
            this.c.setOnScrollListener(this.t);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.q;
            if (onItemSelectedListener != null) {
                this.c.setOnItemSelectedListener(onItemSelectedListener);
            }
            fVar.setContentView(this.c);
        }
        Drawable background = fVar.getBackground();
        Rect rect = this.w;
        if (background != null) {
            background.getPadding(rect);
            int i3 = rect.top;
            i = rect.bottom + i3;
            if (!this.i) {
                this.g = -i3;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        boolean z = fVar.getInputMethodMode() == 2;
        View view = this.o;
        int i4 = this.g;
        if (Build.VERSION.SDK_INT <= 23) {
            Method method = B;
            if (method != null) {
                try {
                    iA = ((Integer) method.invoke(fVar, view, Integer.valueOf(i4), Boolean.valueOf(z))).intValue();
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version.");
                    iA = fVar.getMaxAvailableHeight(view, i4);
                }
            } else {
                iA = fVar.getMaxAvailableHeight(view, i4);
            }
        } else {
            iA = AbstractC5327j0.a(fVar, view, i4, z);
        }
        int i5 = this.d;
        if (i5 == -1) {
            paddingBottom = iA + i;
        } else {
            int i6 = this.e;
            if (i6 != -2) {
                iMakeMeasureSpec = i6 != -1 ? View.MeasureSpec.makeMeasureSpec(i6, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), RecyclerView.UNDEFINED_DURATION);
            }
            int iA2 = this.c.a(iMakeMeasureSpec, iA);
            paddingBottom = iA2 + (iA2 > 0 ? this.c.getPaddingBottom() + this.c.getPaddingTop() + i : 0);
        }
        boolean z2 = fVar.getInputMethodMode() == 2;
        k.d(fVar, this.h);
        if (fVar.isShowing()) {
            if (this.o.isAttachedToWindow()) {
                int width = this.e;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.o.getWidth();
                }
                if (i5 == -1) {
                    i5 = z2 ? paddingBottom : -1;
                    if (z2) {
                        fVar.setWidth(this.e == -1 ? -1 : 0);
                        fVar.setHeight(0);
                    } else {
                        fVar.setWidth(this.e == -1 ? -1 : 0);
                        fVar.setHeight(-1);
                    }
                } else if (i5 == -2) {
                    i5 = paddingBottom;
                }
                fVar.setOutsideTouchable(true);
                int i7 = width;
                View view2 = this.o;
                int i8 = this.f;
                int i9 = this.g;
                int i10 = i7 < 0 ? -1 : i7;
                if (i5 < 0) {
                    i5 = -1;
                }
                fVar.update(view2, i8, i9, i10, i5);
                return;
            }
            return;
        }
        int width2 = this.e;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.o.getWidth();
        }
        if (i5 == -1) {
            i5 = -1;
        } else if (i5 == -2) {
            i5 = paddingBottom;
        }
        fVar.setWidth(width2);
        fVar.setHeight(i5);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = A;
            if (method2 != null) {
                try {
                    method2.invoke(fVar, Boolean.TRUE);
                } catch (Exception unused2) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            AbstractC5329k0.b(fVar, true);
        }
        fVar.setOutsideTouchable(true);
        fVar.setTouchInterceptor(this.s);
        if (this.k) {
            k.c(fVar, this.j);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method3 = C;
            if (method3 != null) {
                try {
                    method3.invoke(fVar, this.x);
                } catch (Exception e) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e);
                }
            }
        } else {
            AbstractC5329k0.a(fVar, this.x);
        }
        fVar.showAsDropDown(this.o, this.f, this.g, this.l);
        this.c.setSelection(-1);
        if ((!this.y || this.c.isInTouchMode()) && (c5317e0 = this.c) != null) {
            c5317e0.setListSelectionHidden(true);
            c5317e0.requestLayout();
        }
        if (this.y) {
            return;
        }
        this.v.post(this.u);
    }
}
