package myobfuscated.N8;

import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes4.dex */
public final class p extends myobfuscated.p647bi.q {
    @Override // myobfuscated.p647bi.q
    public final void c(Object obj, Object obj2) {
        q qVar = (q) obj;
        qVar.getClass();
        ArrayDeque arrayDeque = q.b;
        synchronized (arrayDeque) {
            arrayDeque.offer(qVar);
        }
    }
}
