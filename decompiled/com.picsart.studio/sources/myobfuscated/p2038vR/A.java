package myobfuscated.p2038vR;

import java.util.Arrays;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;

/* JADX INFO: loaded from: classes7.dex */
public final class A extends L {
    public final Throwable a;

    public A(Throwable th) {
        j.j(th, "throwable");
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof A)) {
            return false;
        }
        Throwable th = ((A) obj).a;
        Throwable th2 = this.a;
        return th2.getClass() == th.getClass() && j.e(th2.getMessage(), th.getMessage());
    }

    public final int hashCode() {
        Throwable th = this.a;
        return Arrays.hashCode(new Object[]{m.a(th.getClass()), th.getMessage(), th.getStackTrace()[0]});
    }

    public final String toString() {
        return "FailedAction(throwable=" + this.a + ")";
    }
}
