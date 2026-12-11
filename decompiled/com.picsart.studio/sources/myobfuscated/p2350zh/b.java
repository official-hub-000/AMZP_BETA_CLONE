package myobfuscated.p2350zh;

import android.graphics.Typeface;
import myobfuscated.p2324zJ.f;

/* JADX INFO: loaded from: classes5.dex */
public final class b extends f {
    public final Typeface a;
    public final a b;
    public boolean c;

    public b(a aVar, Typeface typeface) {
        this.a = typeface;
        this.b = aVar;
    }

    @Override // myobfuscated.p2324zJ.f
    public final void c(int i) {
        if (this.c) {
            return;
        }
        this.b.a(this.a);
    }

    @Override // myobfuscated.p2324zJ.f
    public final void d(Typeface typeface, boolean z) {
        if (this.c) {
            return;
        }
        this.b.a(typeface);
    }
}
