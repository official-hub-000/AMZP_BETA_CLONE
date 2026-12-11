package myobfuscated.p2038vR;

import com.ironsource.C2478wc;
import java.util.Arrays;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;

/* JADX INFO: renamed from: myobfuscated.vR.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5520t extends AbstractC5493f {
    public final Throwable c;
    public final Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5520t(Object obj, Throwable th) {
        super(obj, true);
        j.j(th, C2478wc.a.g);
        this.c = th;
        this.d = obj;
    }

    public /* synthetic */ C5520t(Throwable th) {
        this(null, th);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5520t)) {
            return false;
        }
        C5520t c5520t = (C5520t) obj;
        Throwable th = c5520t.c;
        Throwable th2 = this.c;
        if (th2.getClass() == th.getClass() && j.e(th2.getMessage(), th.getMessage())) {
            StackTraceElement[] stackTrace = th2.getStackTrace();
            j.i(stackTrace, "getStackTrace(...)");
            Object objP0 = t.P0(stackTrace);
            StackTraceElement[] stackTrace2 = th.getStackTrace();
            j.i(stackTrace2, "getStackTrace(...)");
            if (j.e(objP0, t.P0(stackTrace2)) && j.e(this.d, c5520t.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.c;
        return Arrays.hashCode(new Object[]{m.a(th.getClass()), th.getMessage(), th.getStackTrace()[0]});
    }

    public final String toString() {
        return "Fail(error=" + this.c + ", value=" + this.d + ")";
    }
}
