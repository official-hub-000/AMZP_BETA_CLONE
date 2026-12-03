package androidx.constraintlayout.utils.widget;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewOutlineProvider;
import androidx.annotation.RequiresApi;
import androidx.appcompat.widget.AppCompatButton;

/* JADX INFO: loaded from: classes10.dex */
public class MotionButton extends AppCompatButton {
    private float J2;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    ViewOutlineProvider f39625S;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    RectF f39626g;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Path f39627o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private float f39628r;

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
    }

    public float getRound() {
        return this.f39628r;
    }

    public float getRoundPercent() {
        return this.J2;
    }

    @RequiresApi
    public void setRound(float f3) {
        if (Float.isNaN(f3)) {
            this.f39628r = f3;
            float f4 = this.J2;
            this.J2 = -1.0f;
            setRoundPercent(f4);
            return;
        }
        boolean z2 = this.f39628r != f3;
        this.f39628r = f3;
        if (f3 != 0.0f) {
            if (this.f39627o == null) {
                this.f39627o = new Path();
            }
            if (this.f39626g == null) {
                this.f39626g = new RectF();
            }
            if (this.f39625S == null) {
                ViewOutlineProvider viewOutlineProvider = new ViewOutlineProvider() { // from class: androidx.constraintlayout.utils.widget.MotionButton.2
                    @Override // android.view.ViewOutlineProvider
                    public void getOutline(View view, Outline outline) {
                        outline.setRoundRect(0, 0, MotionButton.this.getWidth(), MotionButton.this.getHeight(), MotionButton.this.f39628r);
                    }
                };
                this.f39625S = viewOutlineProvider;
                setOutlineProvider(viewOutlineProvider);
            }
            setClipToOutline(true);
            this.f39626g.set(0.0f, 0.0f, getWidth(), getHeight());
            this.f39627o.reset();
            Path path = this.f39627o;
            RectF rectF = this.f39626g;
            float f5 = this.f39628r;
            path.addRoundRect(rectF, f5, f5, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }

    @RequiresApi
    public void setRoundPercent(float f3) {
        boolean z2 = this.J2 != f3;
        this.J2 = f3;
        if (f3 != 0.0f) {
            if (this.f39627o == null) {
                this.f39627o = new Path();
            }
            if (this.f39626g == null) {
                this.f39626g = new RectF();
            }
            if (this.f39625S == null) {
                ViewOutlineProvider viewOutlineProvider = new ViewOutlineProvider() { // from class: androidx.constraintlayout.utils.widget.MotionButton.1
                    @Override // android.view.ViewOutlineProvider
                    public void getOutline(View view, Outline outline) {
                        int width = MotionButton.this.getWidth();
                        int height = MotionButton.this.getHeight();
                        outline.setRoundRect(0, 0, width, height, (Math.min(width, height) * MotionButton.this.J2) / 2.0f);
                    }
                };
                this.f39625S = viewOutlineProvider;
                setOutlineProvider(viewOutlineProvider);
            }
            setClipToOutline(true);
            int width = getWidth();
            int height = getHeight();
            float fMin = (Math.min(width, height) * this.J2) / 2.0f;
            this.f39626g.set(0.0f, 0.0f, width, height);
            this.f39627o.reset();
            this.f39627o.addRoundRect(this.f39626g, fMin, fMin, Path.Direction.CW);
        } else {
            setClipToOutline(false);
        }
        if (z2) {
            invalidateOutline();
        }
    }
}
