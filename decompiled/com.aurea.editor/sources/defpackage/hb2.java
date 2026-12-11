package defpackage;

import android.animation.LayoutTransition;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;
import com.aurea.editor.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class hb2 extends FrameLayout {
    public final ArrayList a;
    public final ArrayList b;
    public View.OnApplyWindowInsetsListener c;
    public boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hb2(Context context, AttributeSet attributeSet, rb2 rb2Var) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        this.a = new ArrayList();
        this.b = new ArrayList();
        this.d = true;
        String classAttribute = attributeSet.getClassAttribute();
        int i = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qg4.b, 0, 0);
        classAttribute = classAttribute == null ? typedArrayObtainStyledAttributes.getString(0) : classAttribute;
        String string = typedArrayObtainStyledAttributes.getString(1);
        typedArrayObtainStyledAttributes.recycle();
        int id = getId();
        db2 db2VarA = rb2Var.A(id);
        if (classAttribute != null && db2VarA == null) {
            if (id == -1) {
                mm.i(u42.n("FragmentContainerView must have an android:id to add Fragment ", classAttribute, string != null ? " with tag ".concat(string) : ""));
                throw null;
            }
            mb2 mb2VarD = rb2Var.D();
            context.getClassLoader();
            db2 db2VarA2 = mb2VarD.a(classAttribute);
            db2VarA2.getClass();
            db2VarA2.o0 = true;
            fb2 fb2Var = db2VarA2.e0;
            if ((fb2Var == null ? null : fb2Var.t0) != null) {
                db2VarA2.o0 = true;
            }
            ey eyVar = new ey(rb2Var);
            eyVar.o = true;
            db2VarA2.p0 = this;
            eyVar.e(getId(), db2VarA2, string);
            if (eyVar.g) {
                mm.i("This transaction is already being added to the back stack");
                throw null;
            }
            rb2 rb2Var2 = eyVar.p;
            if (rb2Var2.t != null && !rb2Var2.G) {
                rb2Var2.x(true);
                eyVar.a(rb2Var2.I, rb2Var2.J);
                rb2Var2.b = true;
                try {
                    rb2Var2.Q(rb2Var2.I, rb2Var2.J);
                    rb2Var2.d();
                    rb2Var2.b0();
                    rb2Var2.u();
                    ((HashMap) rb2Var2.c.c).values().removeAll(Collections.singleton(null));
                } catch (Throwable th) {
                    rb2Var2.d();
                    throw th;
                }
            }
        }
        ArrayList arrayListG = rb2Var.c.g();
        int size = arrayListG.size();
        while (i < size) {
            Object obj = arrayListG.get(i);
            i++;
            int i2 = ((yb2) obj).c.i0;
            getId();
        }
    }

    public final void a(View view) {
        if (this.b.contains(view)) {
            this.a.add(view);
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        Object tag = view.getTag(R.id.fragment_container_view_tag);
        if ((tag instanceof db2 ? (db2) tag : null) != null) {
            super.addView(view, i, layoutParams);
            return;
        }
        throw new IllegalStateException(("Views added to a FragmentContainerView must be associated with a Fragment. View " + view + " is not associated with a Fragment.").toString());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        g66 g66VarC;
        windowInsets.getClass();
        g66 g66VarC2 = g66.c(windowInsets, null);
        View.OnApplyWindowInsetsListener onApplyWindowInsetsListener = this.c;
        if (onApplyWindowInsetsListener != null) {
            onApplyWindowInsetsListener.getClass();
            WindowInsets windowInsetsOnApplyWindowInsets = onApplyWindowInsetsListener.onApplyWindowInsets(this, windowInsets);
            windowInsetsOnApplyWindowInsets.getClass();
            g66VarC = g66.c(windowInsetsOnApplyWindowInsets, null);
        } else {
            int i = f36.a;
            WindowInsets windowInsetsB = g66VarC2.b();
            if (windowInsetsB != null) {
                WindowInsets windowInsetsB2 = x26.b(this, windowInsetsB);
                if (!windowInsetsB2.equals(windowInsetsB)) {
                    g66VarC2 = g66.c(windowInsetsB2, this);
                }
            }
            g66VarC = g66VarC2;
        }
        if (!g66VarC.a.o()) {
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                int i3 = f36.a;
                WindowInsets windowInsetsB3 = g66VarC.b();
                if (windowInsetsB3 != null) {
                    WindowInsets windowInsetsA = Build.VERSION.SDK_INT >= 30 ? d36.a(childAt, windowInsetsB3) : x26.a(childAt, windowInsetsB3);
                    if (!windowInsetsA.equals(windowInsetsB3)) {
                        g66.c(windowInsetsA, childAt);
                    }
                }
            }
        }
        return windowInsets;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.getClass();
        if (this.d) {
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                super.drawChild(canvas, (View) obj, getDrawingTime());
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.getClass();
        view.getClass();
        if (this.d) {
            ArrayList arrayList = this.a;
            if (!arrayList.isEmpty() && arrayList.contains(view)) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup
    public final void endViewTransition(View view) {
        view.getClass();
        this.b.remove(view);
        if (this.a.remove(view)) {
            this.d = true;
        }
        super.endViewTransition(view);
    }

    public final <F extends db2> F getFragment() {
        db2 db2Var;
        gb2 gb2Var;
        rb2 rb2VarL;
        View view = this;
        while (true) {
            if (view == null) {
                db2Var = null;
                break;
            }
            Object tag = view.getTag(R.id.fragment_container_view_tag);
            db2Var = tag instanceof db2 ? (db2) tag : null;
            if (db2Var != null) {
                break;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        if (db2Var == null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    gb2Var = null;
                    break;
                }
                if (context instanceof gb2) {
                    gb2Var = (gb2) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (gb2Var == null) {
                z52.g("View ", this, " is not within a subclass of FragmentActivity.");
                return null;
            }
            rb2VarL = ((fb2) gb2Var.f0.b).w0;
        } else {
            if (db2Var.e0 == null || !db2Var.W) {
                throw new IllegalStateException("The Fragment " + db2Var + " that owns View " + this + " has already been destroyed. Nested fragments should always use the child FragmentManager.");
            }
            rb2VarL = db2Var.l();
        }
        return (F) rb2VarL.A(getId());
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        windowInsets.getClass();
        return windowInsets;
    }

    @Override // android.view.ViewGroup
    public final void removeAllViewsInLayout() {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (-1 >= childCount) {
                super.removeAllViewsInLayout();
                return;
            } else {
                View childAt = getChildAt(childCount);
                childAt.getClass();
                a(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        view.getClass();
        a(view);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViewAt(int i) {
        View childAt = getChildAt(i);
        childAt.getClass();
        a(childAt);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public final void removeViewInLayout(View view) {
        view.getClass();
        a(view);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public final void removeViews(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public final void removeViewsInLayout(int i, int i2) {
        int i3 = i + i2;
        for (int i4 = i; i4 < i3; i4++) {
            View childAt = getChildAt(i4);
            childAt.getClass();
            a(childAt);
        }
        super.removeViewsInLayout(i, i2);
    }

    public final void setDrawDisappearingViewsLast(boolean z) {
        this.d = z;
    }

    @Override // android.view.ViewGroup
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        throw new UnsupportedOperationException("FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\".");
    }

    @Override // android.view.View
    public void setOnApplyWindowInsetsListener(View.OnApplyWindowInsetsListener onApplyWindowInsetsListener) {
        onApplyWindowInsetsListener.getClass();
        this.c = onApplyWindowInsetsListener;
    }

    @Override // android.view.ViewGroup
    public final void startViewTransition(View view) {
        view.getClass();
        if (view.getParent() == this) {
            this.b.add(view);
        }
        super.startViewTransition(view);
    }
}
