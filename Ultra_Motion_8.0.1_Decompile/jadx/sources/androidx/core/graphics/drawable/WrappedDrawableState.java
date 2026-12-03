package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes7.dex */
final class WrappedDrawableState extends Drawable.ConstantState {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f40232n;
    PorterDuff.Mode nr;
    Drawable.ConstantState rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    ColorStateList f40233t;

    WrappedDrawableState(WrappedDrawableState wrappedDrawableState) {
        this.f40233t = null;
        this.nr = WrappedDrawableApi14.f40225Z;
        if (wrappedDrawableState != null) {
            this.f40232n = wrappedDrawableState.f40232n;
            this.rl = wrappedDrawableState.rl;
            this.f40233t = wrappedDrawableState.f40233t;
            this.nr = wrappedDrawableState.nr;
        }
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        int i2 = this.f40232n;
        Drawable.ConstantState constantState = this.rl;
        return i2 | (constantState != null ? constantState.getChangingConfigurations() : 0);
    }

    boolean n() {
        return this.rl != null;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable() {
        return newDrawable(null);
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public Drawable newDrawable(Resources resources) {
        return new WrappedDrawableApi21(this, resources);
    }
}
