package p031bA;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes6.dex */
public final class aC extends fuX implements CN3 {
    private Drawable J2;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f46978r;

    public aC(Drawable drawable) {
        this.J2 = drawable;
    }

    @Override // p031bA.CN3
    public Drawable G7() {
        Drawable.ConstantState constantState;
        Drawable drawable = this.J2;
        if (drawable == null || (constantState = drawable.getConstantState()) == null) {
            return null;
        }
        return constantState.newDrawable();
    }

    @Override // p031bA.I28, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.J2 = null;
        this.f46978r = true;
    }

    @Override // p031bA.I28
    public int getHeight() {
        Drawable drawable = this.J2;
        if (drawable == null) {
            return 0;
        }
        Integer numValueOf = Integer.valueOf(drawable.getIntrinsicHeight());
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p031bA.I28
    public int getSizeInBytes() {
        return getWidth() * getHeight() * 4;
    }

    @Override // p031bA.I28
    public int getWidth() {
        Drawable drawable = this.J2;
        if (drawable == null) {
            return 0;
        }
        Integer numValueOf = Integer.valueOf(drawable.getIntrinsicWidth());
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // p031bA.I28
    public boolean isClosed() {
        return this.f46978r;
    }
}
