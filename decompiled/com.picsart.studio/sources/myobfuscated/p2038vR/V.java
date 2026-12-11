package myobfuscated.p2038vR;

import com.ironsource.C2478wc;
import java.util.Arrays;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes7.dex */
public final class V extends AbstractC5484a0 {
    public final Throwable b;
    public final boolean c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(Throwable th, boolean z, Object obj) {
        super(obj);
        j.j(th, C2478wc.a.g);
        this.b = th;
        this.c = z;
        this.d = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof V)) {
            return false;
        }
        Throwable th = ((V) obj).b;
        Throwable th2 = this.b;
        if (th2.getClass() == th.getClass() && j.e(th2.getMessage(), th.getMessage())) {
            StackTraceElement[] stackTrace = th2.getStackTrace();
            j.i(stackTrace, "getStackTrace(...)");
            Object objP0 = t.P0(stackTrace);
            StackTraceElement[] stackTrace2 = th.getStackTrace();
            j.i(stackTrace2, "getStackTrace(...)");
            if (j.e(objP0, t.P0(stackTrace2))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.b;
        return Arrays.hashCode(new Object[]{m.a(th.getClass()), th.getMessage(), th.getStackTrace()[0]});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Fail(error=");
        sb.append(this.b);
        sb.append(", loadMore=");
        sb.append(this.c);
        sb.append(", value=");
        return h0.y(sb, this.d, ")");
    }
}
