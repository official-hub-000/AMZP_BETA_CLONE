package myobfuscated.p2350zh;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import myobfuscated.p2324zJ.f;

/* JADX INFO: loaded from: classes5.dex */
public final class d extends f {
    public final /* synthetic */ Context a;
    public final /* synthetic */ TextPaint b;
    public final /* synthetic */ f c;
    public final /* synthetic */ e d;

    public d(e eVar, Context context, TextPaint textPaint, f fVar) {
        this.d = eVar;
        this.a = context;
        this.b = textPaint;
        this.c = fVar;
    }

    @Override // myobfuscated.p2324zJ.f
    public final void c(int i) {
        this.c.c(i);
    }

    @Override // myobfuscated.p2324zJ.f
    public final void d(Typeface typeface, boolean z) {
        this.d.g(this.a, this.b, typeface);
        this.c.d(typeface, z);
    }
}
