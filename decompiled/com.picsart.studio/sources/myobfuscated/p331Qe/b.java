package myobfuscated.p331Qe;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.google.accompanist.drawablepainter.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.d;
import myobfuscated.p1652q0.e;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements Drawable.Callback {
    public final /* synthetic */ a a;

    public b(a aVar) {
        this.a = aVar;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        j.j(drawable, "d");
        a aVar = this.a;
        aVar.f.setValue(Integer.valueOf(((Number) aVar.f.getValue()).intValue() + 1));
        Drawable drawable2 = aVar.e;
        Object obj = com.google.accompanist.drawablepainter.b.a;
        aVar.g.setValue(new e((drawable2.getIntrinsicWidth() < 0 || drawable2.getIntrinsicHeight() < 0) ? 9205357640488583168L : d.e(drawable2.getIntrinsicWidth(), drawable2.getIntrinsicHeight())));
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        j.j(drawable, "d");
        j.j(runnable, "what");
        ((Handler) com.google.accompanist.drawablepainter.b.a.getValue()).postAtTime(runnable, j);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        j.j(drawable, "d");
        j.j(runnable, "what");
        ((Handler) com.google.accompanist.drawablepainter.b.a.getValue()).removeCallbacks(runnable);
    }
}
