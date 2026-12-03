package Si;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* JADX INFO: loaded from: classes9.dex */
public abstract class C extends FrameLayout implements j9J.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private BGJ.fuX f13584n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f13585t;

    C(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        if (isInEditMode()) {
            return;
        }
        t();
    }

    @Override // j9J.n
    public final Object Z() {
        return n().Z();
    }

    public final BGJ.fuX n() {
        if (this.f13584n == null) {
            this.f13584n = rl();
        }
        return this.f13584n;
    }

    protected BGJ.fuX rl() {
        return new BGJ.fuX(this, false);
    }

    protected void t() {
        if (this.f13585t) {
            return;
        }
        this.f13585t = true;
        ((s4) Z()).rl((C2175c) j9J.I28.n(this));
    }
}
