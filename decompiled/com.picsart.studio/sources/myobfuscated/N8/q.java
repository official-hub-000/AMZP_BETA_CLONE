package myobfuscated.N8;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes4.dex */
public final class q {
    public static final ArrayDeque b;
    public Object a;

    static {
        char[] cArr = myobfuscated.p748d9.n.a;
        b = new ArrayDeque(0);
    }

    public static q a(Object obj) {
        q qVar;
        ArrayDeque arrayDeque = b;
        synchronized (arrayDeque) {
            qVar = (q) arrayDeque.poll();
        }
        if (qVar == null) {
            qVar = new q();
        }
        qVar.a = obj;
        return qVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof q) && this.a.equals(((q) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
