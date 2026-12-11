package myobfuscated.p180Ih;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import myobfuscated.p080Dh.h;
import myobfuscated.p080Dh.n;

/* JADX INFO: loaded from: classes5.dex */
public final class f extends h {
    public final RectF s;

    public f(n nVar, RectF rectF) {
        super(nVar);
        this.s = rectF;
    }

    public f(f fVar) {
        super(fVar);
        this.s = fVar.s;
    }

    @Override // myobfuscated.p080Dh.h, android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        g gVar = new g(this);
        gVar.y = this;
        gVar.invalidateSelf();
        return gVar;
    }
}
