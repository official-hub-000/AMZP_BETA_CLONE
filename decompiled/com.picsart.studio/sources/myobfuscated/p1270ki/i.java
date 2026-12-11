package myobfuscated.p1270ki;

import com.google.common.util.concurrent.b;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class i {
    public static /* synthetic */ boolean a(Unsafe unsafe, b bVar, long j, Object obj, Object obj2) {
        while (!unsafe.compareAndSwapObject(bVar, j, obj, obj2)) {
            if (unsafe.getObject(bVar, j) != obj) {
                return false;
            }
        }
        return true;
    }
}
