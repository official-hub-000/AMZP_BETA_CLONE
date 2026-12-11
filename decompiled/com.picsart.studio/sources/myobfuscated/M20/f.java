package myobfuscated.M20;

import android.graphics.Canvas;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends b {
    public e k;

    @Override // myobfuscated.K20.e
    public final void a(Canvas canvas) {
        canvas.save();
        canvas.translate(this.e, this.f);
        myobfuscated.K20.a aVar = this.c;
        if (aVar != null) {
            aVar.c(this.g, this.h);
        }
        if (aVar != null) {
            aVar.a(canvas);
        }
        canvas.restore();
    }

    public final void e(e eVar) {
        this.k = eVar;
        this.e = eVar.c;
        this.f = eVar.d;
        this.g = eVar.e;
        this.h = eVar.f;
    }
}
