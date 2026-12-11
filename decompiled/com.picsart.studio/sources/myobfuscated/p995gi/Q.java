package myobfuscated.p995gi;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes4.dex */
public final class Q {
    public final Object a;
    public final Object b;
    public final Object c;

    public Q(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public final IllegalArgumentException a() {
        StringBuilder sb = new StringBuilder("Multiple entries with same key: ");
        Object obj = this.a;
        sb.append(obj);
        sb.append(X3.j.b);
        sb.append(this.b);
        sb.append(" and ");
        sb.append(obj);
        sb.append(X3.j.b);
        sb.append(this.c);
        return new IllegalArgumentException(sb.toString());
    }
}
