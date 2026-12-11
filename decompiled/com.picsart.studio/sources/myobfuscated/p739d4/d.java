package myobfuscated.p739d4;

import android.graphics.drawable.Drawable;
import myobfuscated.Rk0.j;
import myobfuscated.p1183jb.c;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements Drawable.Callback {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ d(Drawable drawable, int i) {
        this.a = i;
        this.b = drawable;
    }

    private final void a(Drawable drawable) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        switch (this.a) {
            case 0:
                ((f) this.b).invalidateSelf();
                break;
            case 1:
                j.j(drawable, "who");
                ((c) this.b).invalidateSelf();
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        switch (this.a) {
            case 0:
                ((f) this.b).scheduleSelf(runnable, j);
                break;
            case 1:
                j.j(drawable, "who");
                j.j(runnable, "what");
                ((c) this.b).scheduleSelf(runnable, j);
                break;
            default:
                Drawable.Callback callback = (Drawable.Callback) this.b;
                if (callback != null) {
                    callback.scheduleDrawable(drawable, runnable, j);
                }
                break;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        switch (this.a) {
            case 0:
                ((f) this.b).unscheduleSelf(runnable);
                break;
            case 1:
                j.j(drawable, "who");
                j.j(runnable, "what");
                ((c) this.b).unscheduleSelf(runnable);
                break;
            default:
                Drawable.Callback callback = (Drawable.Callback) this.b;
                if (callback != null) {
                    callback.unscheduleDrawable(drawable, runnable);
                }
                break;
        }
    }
}
