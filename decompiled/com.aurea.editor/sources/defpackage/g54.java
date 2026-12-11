package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import com.aurea.editor.R;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class g54 extends z {
    public pc2 U;
    public j54 V;
    public String W;
    public final View a0;
    public final qf6 b0;
    public final WindowManager c0;
    public final WindowManager.LayoutParams d0;
    public i54 e0;
    public ey2 f0;
    public final ry3 g0;
    public final ry3 h0;
    public vr2 i0;
    public final je1 j0;
    public final Rect k0;
    public final p35 l0;
    public lj m0;
    public final ry3 n0;
    public boolean o0;
    public final int[] p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g54(pc2 pc2Var, j54 j54Var, String str, View view, qd1 qd1Var, i54 i54Var, UUID uuid) {
        super(view.getContext());
        int i = 27;
        qf6 h54Var = Build.VERSION.SDK_INT >= 29 ? new h54(i) : new qf6(i);
        this.U = pc2Var;
        this.V = j54Var;
        this.W = str;
        this.a0 = view;
        this.b0 = h54Var;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.c0 = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        j54 j54Var2 = this.V;
        boolean zB = re.b(view);
        boolean z = j54Var2.b;
        int i2 = j54Var2.a;
        if (z && zB) {
            i2 |= 8192;
        } else if (z && !zB) {
            i2 &= -8193;
        }
        layoutParams.flags = i2;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.d0 = layoutParams;
        this.e0 = i54Var;
        this.f0 = ey2.a;
        this.g0 = bj3.P(null);
        this.h0 = bj3.P(null);
        this.j0 = bj3.C(new he(this, 13));
        this.k0 = new Rect();
        this.l0 = new p35(new ne(this, 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, jl3.V(view));
        setTag(R.id.view_tree_view_model_store_owner, im3.D(view));
        setTag(R.id.view_tree_saved_state_registry_owner, ql3.P(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(qd1Var.F(8.0f));
        setOutlineProvider(new gf1(2));
        this.n0 = bj3.P(gy0.a);
        this.p0 = new int[2];
    }

    private final fd2 getContent() {
        return (fd2) this.n0.getValue();
    }

    public static /* synthetic */ void getParams$ui_release$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final dy2 getParentLayoutCoordinates() {
        return (dy2) this.h0.getValue();
    }

    private final vr2 getVisibleDisplayBounds() {
        this.b0.getClass();
        View view = this.a0;
        Rect rect = this.k0;
        view.getWindowVisibleDisplayFrame(rect);
        return new vr2(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final void setContent(fd2 fd2Var) {
        this.n0.setValue(fd2Var);
    }

    private final void setParentLayoutCoordinates(dy2 dy2Var) {
        this.h0.setValue(dy2Var);
    }

    @Override // defpackage.z
    public final void a(int i, f01 f01Var) {
        f01Var.i0(-857613600);
        int i2 = (f01Var.j(this) ? 4 : 2) | i;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            getContent().invoke(f01Var, 0);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new y(this, i, 11);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.V.c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                pc2 pc2Var = this.U;
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.z
    public final void g(boolean z, int i, int i2, int i3, int i4) {
        super.g(z, i, i2, i3, i4);
        this.V.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.d0;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.b0.getClass();
        this.c0.updateViewLayout(this, layoutParams);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.j0.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.d0;
    }

    public final ey2 getParentLayoutDirection() {
        return this.f0;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final yr2 m57getPopupContentSizebOM6tXw() {
        return (yr2) this.g0.getValue();
    }

    public final i54 getPositionProvider() {
        return this.e0;
    }

    @Override // defpackage.z
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.o0;
    }

    public z getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.W;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // defpackage.z
    public final void h(int i, int i2) {
        this.V.getClass();
        vr2 visibleDisplayBounds = getVisibleDisplayBounds();
        super.h(View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.d(), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.b(), Integer.MIN_VALUE));
    }

    public final void k(i01 i01Var, fd2 fd2Var) {
        setParentCompositionContext(i01Var);
        setContent(fd2Var);
        this.o0 = true;
    }

    public final void l(pc2 pc2Var, j54 j54Var, String str, ey2 ey2Var) {
        int i;
        this.U = pc2Var;
        this.W = str;
        if (!rs2.G(this.V, j54Var)) {
            j54Var.getClass();
            this.V = j54Var;
            boolean zB = re.b(this.a0);
            boolean z = j54Var.b;
            int i2 = j54Var.a;
            if (z && zB) {
                i2 |= 8192;
            } else if (z && !zB) {
                i2 &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.d0;
            layoutParams.flags = i2;
            this.b0.getClass();
            this.c0.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = ey2Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                gl4.b();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    public final void m() {
        dy2 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.Q()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jY = parentLayoutCoordinates.Y();
            long jK = parentLayoutCoordinates.k(0L);
            vr2 vr2VarT = ra1.t((((long) Math.round(Float.intBitsToFloat((int) (jK >> 32)))) << 32) | (4294967295L & ((long) Math.round(Float.intBitsToFloat((int) (jK & 4294967295L))))), jY);
            if (vr2VarT.equals(this.i0)) {
                return;
            }
            this.i0 = vr2VarT;
            o();
        }
    }

    public final void n(dy2 dy2Var) {
        setParentLayoutCoordinates(dy2Var);
        m();
    }

    public final void o() {
        yr2 yr2VarM57getPopupContentSizebOM6tXw;
        vr2 vr2Var = this.i0;
        if (vr2Var == null || (yr2VarM57getPopupContentSizebOM6tXw = m57getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j = yr2VarM57getPopupContentSizebOM6tXw.a;
        vr2 visibleDisplayBounds = getVisibleDisplayBounds();
        long jB = (((long) visibleDisplayBounds.b()) & 4294967295L) | (((long) visibleDisplayBounds.d()) << 32);
        hi4 hi4Var = new hi4();
        hi4Var.a = 0L;
        this.l0.c(this, cz1.l0, new f54(hi4Var, this, vr2Var, jB, j));
        long j2 = hi4Var.a;
        WindowManager.LayoutParams layoutParams = this.d0;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.V.e;
        qf6 qf6Var = this.b0;
        if (z) {
            qf6Var.w(this, (int) (jB >> 32), (int) (jB & 4294967295L));
        }
        qf6Var.getClass();
        this.c0.updateViewLayout(this, layoutParams);
    }

    @Override // defpackage.z, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.l0.d();
        if (!this.V.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.m0 == null) {
            this.m0 = new lj(this.U, 0);
        }
        u1.h(this, this.m0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        p35 p35Var = this.l0;
        l3 l3Var = p35Var.h;
        if (l3Var != null) {
            l3Var.e();
        }
        p35Var.a();
        if (Build.VERSION.SDK_INT >= 33) {
            u1.i(this, this.m0);
        }
        this.m0 = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.V.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            pc2 pc2Var = this.U;
            if (pc2Var != null) {
                pc2Var.invoke();
            }
            return true;
        }
        if (motionEvent == null || motionEvent.getAction() != 4) {
            return super.onTouchEvent(motionEvent);
        }
        pc2 pc2Var2 = this.U;
        if (pc2Var2 != null) {
            pc2Var2.invoke();
        }
        return true;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(ey2 ey2Var) {
        this.f0 = ey2Var;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m58setPopupContentSizefhxjrPA(yr2 yr2Var) {
        this.g0.setValue(yr2Var);
    }

    public final void setPositionProvider(i54 i54Var) {
        this.e0 = i54Var;
    }

    public final void setTestTag(String str) {
        this.W = str;
    }
}
