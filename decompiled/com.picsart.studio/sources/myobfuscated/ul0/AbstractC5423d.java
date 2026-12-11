package myobfuscated.ul0;

import kotlin.Result;

/* JADX INFO: renamed from: myobfuscated.ul0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5423d {
    public static final int a;

    static {
        Object objM1420constructorimpl;
        try {
            String property = System.getProperty("kotlinx.serialization.json.pool.size");
            objM1420constructorimpl = Result.m1420constructorimpl(property != null ? myobfuscated.p581al0.u.G0(property) : null);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Integer num = (Integer) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
        a = num != null ? num.intValue() : 2097152;
    }
}
