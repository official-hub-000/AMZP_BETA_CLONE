package ZOk;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.core.graphics.drawable.TintAwareDrawable;
import mfo.C;
import mfo.CN3;
import mfo.Pl;

/* JADX INFO: loaded from: classes5.dex */
public class j extends Drawable implements Pl, TintAwareDrawable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private n f16167n;

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends Drawable.ConstantState {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        CN3 f16168n;
        boolean rl;

        public n(n nVar) {
            this.f16168n = (CN3) nVar.f16168n.getConstantState().newDrawable();
            this.rl = nVar.rl;
        }

        public n(CN3 cn3) {
            this.f16168n = cn3;
            this.rl = false;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public j newDrawable() {
            return new j(new n(this));
        }
    }

    private j(n nVar) {
        this.f16167n = nVar;
    }

    public j(C c2) {
        this(new n(new CN3(c2)));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        n nVar = this.f16167n;
        if (nVar.rl) {
            nVar.f16168n.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        return this.f16167n;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.f16167n.f16168n.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public j mutate() {
        this.f16167n = new n(this.f16167n);
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f16167n.f16168n.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        boolean zOnStateChange = super.onStateChange(iArr);
        if (this.f16167n.f16168n.setState(iArr)) {
            zOnStateChange = true;
        }
        boolean zO = ZOk.n.O(iArr);
        n nVar = this.f16167n;
        if (nVar.rl == zO) {
            return zOnStateChange;
        }
        nVar.rl = zO;
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f16167n.f16168n.setAlpha(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f16167n.f16168n.setColorFilter(colorFilter);
    }

    @Override // mfo.Pl
    public void setShapeAppearanceModel(C c2) {
        this.f16167n.f16168n.setShapeAppearanceModel(c2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setTint(int i2) {
        this.f16167n.f16168n.setTint(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f16167n.f16168n.setTintList(colorStateList);
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        this.f16167n.f16168n.setTintMode(mode);
    }
}
