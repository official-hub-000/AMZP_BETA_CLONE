package myobfuscated.p670c4;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.studio.R;
import myobfuscated.LL.d;

/* JADX INFO: loaded from: classes3.dex */
public final class H extends ViewGroup implements E {
    public static final /* synthetic */ int g = 0;
    public ViewGroup a;
    public View b;
    public final View c;
    public int d;
    public Matrix e;
    public final d f;

    public H(View view) {
        super(view.getContext());
        this.f = new d(this, 2);
        this.c = view;
        setWillNotDraw(false);
        setClipChildren(false);
        setLayerType(2, null);
    }

    @Override // myobfuscated.p670c4.E
    public final void a(View view, ViewGroup viewGroup) {
        this.a = viewGroup;
        this.b = view;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        View view = this.c;
        view.setTag(R.id.ghost_view, this);
        view.getViewTreeObserver().addOnPreDrawListener(this.f);
        r0.c(view, 4);
        if (view.getParent() != null) {
            ((View) view.getParent()).invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        View view = this.c;
        view.getViewTreeObserver().removeOnPreDrawListener(this.f);
        r0.c(view, 0);
        view.setTag(R.id.ghost_view, null);
        if (view.getParent() != null) {
            ((View) view.getParent()).invalidate();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        W.g(canvas, true);
        canvas.setMatrix(this.e);
        View view = this.c;
        r0.c(view, 0);
        view.invalidate();
        r0.c(view, 4);
        drawChild(canvas, view, getDrawingTime());
        W.g(canvas, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View, myobfuscated.p670c4.E
    public final void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.c;
        if (((H) view.getTag(R.id.ghost_view)) == this) {
            r0.c(view, i == 0 ? 4 : 0);
        }
    }
}
