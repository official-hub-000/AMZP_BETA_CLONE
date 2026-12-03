package p078s;

import android.os.SystemClock;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: s.ۜۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
final class C1721 implements Function0 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private final C1720 f3048;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private final Function0 f3049;

    C1721(C1720 c1720, Function0 function0) {
        this.f3048 = c1720;
        this.f3049 = function0;
        if (C1168.m2160() <= 0) {
            System.out.println(Double.decode(C1174.m2193("IigBx7w32nk")));
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public Object invoke() {
        try {
            C1729.m4441(new WeakReference(this.f3048));
            C1729.f3095 = SystemClock.uptimeMillis();
        } catch (Throwable unused) {
        }
        return this.f3049.invoke();
    }
}
