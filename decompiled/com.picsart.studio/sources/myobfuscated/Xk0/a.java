package myobfuscated.Xk0;

import java.util.Iterator;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a implements Iterable, myobfuscated.Sk0.a {
    public final char a;
    public final char b;
    public final int c = 1;

    public a(char c, char c2) {
        this.a = c;
        this.b = (char) myobfuscated.Kk0.b.a(c, c2, 1);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new b(this.a, this.b, this.c);
    }
}
