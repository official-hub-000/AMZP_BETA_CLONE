package myobfuscated.Wj0;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public static final a a = new a();
    public static final ArrayDeque b = new ArrayDeque();

    public final synchronized void a() {
        try {
            ArrayDeque arrayDeque = b;
            if (3 == arrayDeque.size()) {
                return;
            }
            int i = 0;
            if (3 > arrayDeque.size()) {
                int size = 3 - arrayDeque.size();
                while (i < size) {
                    i++;
                    b.addFirst(0L);
                }
            } else {
                int size2 = arrayDeque.size() - 3;
                while (i < size2) {
                    i++;
                    b.removeFirst();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
