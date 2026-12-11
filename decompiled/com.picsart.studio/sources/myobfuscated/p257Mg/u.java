package myobfuscated.p257Mg;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class u {
    public static /* synthetic */ boolean a(Unsafe unsafe, Object obj, long j, Object obj2, Object obj3) {
        while (!unsafe.compareAndSwapObject(obj, j, obj2, obj3)) {
            if (unsafe.getObject(obj, j) != obj2) {
                return false;
            }
        }
        return true;
    }
}
