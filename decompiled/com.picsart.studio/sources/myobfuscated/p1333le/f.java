package myobfuscated.p1333le;

import java.util.LinkedList;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes.dex */
public class f {
    public final int a;
    public final int b;
    public final LinkedList c;
    public int d;

    public f(int i, int i2, int i3) {
        d.s(i > 0);
        d.s(i2 >= 0);
        d.s(i3 >= 0);
        this.a = i;
        this.b = i2;
        this.c = new LinkedList();
        this.d = i3;
    }

    public Object a() {
        return this.c.poll();
    }
}
