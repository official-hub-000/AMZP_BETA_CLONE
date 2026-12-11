package myobfuscated.p1270ki;

import com.google.common.util.concurrent.b;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class h {
    public static /* synthetic */ boolean a(Unsafe unsafe, b bVar, long j, C4604b c4604b, C4604b c4604b2) {
        while (!unsafe.compareAndSwapObject(bVar, j, c4604b, c4604b2)) {
            if (unsafe.getObject(bVar, j) != c4604b) {
                return false;
            }
        }
        return true;
    }
}
