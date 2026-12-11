package myobfuscated.p1270ki;

import com.google.common.util.concurrent.b;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class g {
    public static /* synthetic */ boolean a(Unsafe unsafe, b bVar, long j, l lVar, l lVar2) {
        while (!unsafe.compareAndSwapObject(bVar, j, lVar, lVar2)) {
            if (unsafe.getObject(bVar, j) != lVar) {
                return false;
            }
        }
        return true;
    }
}
