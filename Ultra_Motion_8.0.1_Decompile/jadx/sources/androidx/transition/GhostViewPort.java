package androidx.transition;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* JADX INFO: loaded from: classes6.dex */
class GhostViewPort extends ViewGroup implements GhostView {
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final View f45967O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    ViewGroup f45968n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final ViewTreeObserver.OnPreDrawListener f45969o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private Matrix f45970r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    View f45971t;

    GhostViewPort(View view) {
        super(view.getContext());
        this.f45969o = new ViewTreeObserver.OnPreDrawListener() { // from class: androidx.transition.GhostViewPort.1
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public boolean onPreDraw() {
                View view2;
                GhostViewPort.this.postInvalidateOnAnimation();
                GhostViewPort ghostViewPort = GhostViewPort.this;
                ViewGroup viewGroup = ghostViewPort.f45968n;
                if (viewGroup == null || (view2 = ghostViewPort.f45971t) == null) {
                    return true;
                }
                viewGroup.endViewTransition(view2);
                GhostViewPort.this.f45968n.postInvalidateOnAnimation();
                GhostViewPort ghostViewPort2 = GhostViewPort.this;
                ghostViewPort2.f45968n = null;
                ghostViewPort2.f45971t = null;
                return true;
            }
        };
        this.f45967O = view;
        setWillNotDraw(false);
        setClipChildren(false);
        setLayerType(2, null);
    }

    static void J2(View view) {
        GhostViewPort ghostViewPortO = O(view);
        if (ghostViewPortO != null) {
            int i2 = ghostViewPortO.J2 - 1;
            ghostViewPortO.J2 = i2;
            if (i2 <= 0) {
                ((GhostViewHolder) ghostViewPortO.getParent()).removeView(ghostViewPortO);
            }
        }
    }

    static GhostViewPort O(View view) {
        return (GhostViewPort) view.getTag(R.id.f45980n);
    }

    static void Uo(View view, GhostViewPort ghostViewPort) {
        view.setTag(R.id.f45980n, ghostViewPort);
    }

    static void nr(View view, View view2) {
        ViewUtils.O(view2, view2.getLeft(), view2.getTop(), view2.getLeft() + view.getWidth(), view2.getTop() + view.getHeight());
    }

    static GhostViewPort rl(View view, ViewGroup viewGroup, Matrix matrix) {
        int i2;
        GhostViewHolder ghostViewHolder;
        if (!(view.getParent() instanceof ViewGroup)) {
            throw new IllegalArgumentException("Ghosted views must be parented by a ViewGroup");
        }
        GhostViewHolder ghostViewHolderRl = GhostViewHolder.rl(viewGroup);
        GhostViewPort ghostViewPortO = O(view);
        if (ghostViewPortO == null || (ghostViewHolder = (GhostViewHolder) ghostViewPortO.getParent()) == ghostViewHolderRl) {
            i2 = 0;
        } else {
            i2 = ghostViewPortO.J2;
            ghostViewHolder.removeView(ghostViewPortO);
            ghostViewPortO = null;
        }
        if (ghostViewPortO == null) {
            if (matrix == null) {
                matrix = new Matrix();
                t(view, viewGroup, matrix);
            }
            ghostViewPortO = new GhostViewPort(view);
            ghostViewPortO.KN(matrix);
            if (ghostViewHolderRl == null) {
                ghostViewHolderRl = new GhostViewHolder(viewGroup);
            } else {
                ghostViewHolderRl.Uo();
            }
            nr(viewGroup, ghostViewHolderRl);
            nr(viewGroup, ghostViewPortO);
            ghostViewHolderRl.n(ghostViewPortO);
            ghostViewPortO.J2 = i2;
        } else if (matrix != null) {
            ghostViewPortO.KN(matrix);
        }
        ghostViewPortO.J2++;
        return ghostViewPortO;
    }

    static void t(View view, ViewGroup viewGroup, Matrix matrix) {
        ViewGroup viewGroup2 = (ViewGroup) view.getParent();
        matrix.reset();
        ViewUtils.KN(viewGroup2, matrix);
        matrix.preTranslate(-viewGroup2.getScrollX(), -viewGroup2.getScrollY());
        ViewUtils.xMQ(viewGroup, matrix);
    }

    void KN(Matrix matrix) {
        this.f45970r = matrix;
    }

    @Override // androidx.transition.GhostView
    public void n(ViewGroup viewGroup, View view) {
        this.f45968n = viewGroup;
        this.f45971t = view;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        Uo(this.f45967O, this);
        this.f45967O.getViewTreeObserver().addOnPreDrawListener(this.f45969o);
        ViewUtils.Uo(this.f45967O, 4);
        if (this.f45967O.getParent() != null) {
            ((View) this.f45967O.getParent()).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        this.f45967O.getViewTreeObserver().removeOnPreDrawListener(this.f45969o);
        ViewUtils.Uo(this.f45967O, 0);
        Uo(this.f45967O, null);
        if (this.f45967O.getParent() != null) {
            ((View) this.f45967O.getParent()).invalidate();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        CanvasUtils.n(canvas, true);
        canvas.setMatrix(this.f45970r);
        ViewUtils.Uo(this.f45967O, 0);
        this.f45967O.invalidate();
        ViewUtils.Uo(this.f45967O, 4);
        drawChild(canvas, this.f45967O, getDrawingTime());
        CanvasUtils.n(canvas, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
    }

    @Override // android.view.View, androidx.transition.GhostView
    public void setVisibility(int i2) {
        super.setVisibility(i2);
        if (O(this.f45967O) == this) {
            ViewUtils.Uo(this.f45967O, i2 == 0 ? 4 : 0);
        }
    }
}
