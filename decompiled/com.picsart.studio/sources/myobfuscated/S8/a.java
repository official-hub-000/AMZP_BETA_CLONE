package myobfuscated.S8;

import android.graphics.Bitmap;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import myobfuscated.J8.t;
import myobfuscated.p748d9.n;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements t {
    public final AnimatedImageDrawable a;

    public a(AnimatedImageDrawable animatedImageDrawable) {
        this.a = animatedImageDrawable;
    }

    @Override // myobfuscated.J8.t
    public final void a() {
        this.a.stop();
        this.a.clearAnimationCallbacks();
    }

    @Override // myobfuscated.J8.t
    public final Class c() {
        return Drawable.class;
    }

    @Override // myobfuscated.J8.t
    public final Object get() {
        return this.a;
    }

    @Override // myobfuscated.J8.t
    public final int getSize() {
        return n.d(Bitmap.Config.ARGB_8888) * this.a.getIntrinsicHeight() * this.a.getIntrinsicWidth() * 2;
    }
}
