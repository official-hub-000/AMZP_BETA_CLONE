package myobfuscated.p1570oj;

import com.google.zxing.datamatrix.encoder.SymbolShapeHint;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public int a;
    public int b;
    public int c;
    public String d;
    public Object e;
    public Object f;
    public Object g;

    public char a() {
        return this.d.charAt(this.a);
    }

    public boolean b() {
        return this.a < this.d.length() - this.c;
    }

    public void c(int i, boolean z) {
        if (z) {
            this.c = i | this.c;
        } else {
            this.c = (~i) & this.c;
        }
    }

    public void d(int i) {
        e eVar = (e) this.g;
        if (eVar == null || i > eVar.b) {
            this.g = e.e(i, (SymbolShapeHint) this.e);
        }
    }

    public void e(char c) {
        ((StringBuilder) this.f).append(c);
    }
}
