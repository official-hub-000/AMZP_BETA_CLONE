package myobfuscated.R;

import androidx.compose.ui.unit.LayoutDirection;
import myobfuscated.P0.C3818b;
import myobfuscated.P0.n;
import myobfuscated.P0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public String a;
    public y b;
    public myobfuscated.T0.h c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public myobfuscated.p523a1.b i;
    public C3818b j;
    public boolean k;
    public b m;
    public n n;
    public LayoutDirection o;
    public long h = a.a;
    public long l = myobfuscated.WL.a.b(0, 0);
    public long p = myobfuscated.WV.a.n(0, 0, 0, 0);

    public e(String str, y yVar, myobfuscated.T0.h hVar, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = yVar;
        this.c = hVar;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
    }

    public final void a(myobfuscated.p523a1.b bVar) {
        long jA;
        myobfuscated.p523a1.b bVar2 = this.i;
        if (bVar != null) {
            int i = a.b;
            jA = a.a(bVar.c(), bVar.getFontScale());
        } else {
            jA = a.a;
        }
        if (bVar2 == null) {
            this.i = bVar;
            this.h = jA;
            return;
        }
        if (bVar == null || this.h != jA) {
            this.i = bVar;
            this.h = jA;
            this.j = null;
            this.n = null;
            this.o = null;
            this.p = myobfuscated.WV.a.n(0, 0, 0, 0);
            this.l = myobfuscated.WL.a.b(0, 0);
            this.k = false;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParagraphLayoutCache(paragraph=");
        sb.append(this.j != null ? "<paragraph>" : "null");
        sb.append(", lastDensity=");
        long j = this.h;
        int i = a.b;
        sb.append((Object) ("InlineDensity(density=" + Float.intBitsToFloat((int) (j >> 32)) + ", fontScale=" + Float.intBitsToFloat((int) (j & 4294967295L)) + ')'));
        sb.append(')');
        return sb.toString();
    }
}
