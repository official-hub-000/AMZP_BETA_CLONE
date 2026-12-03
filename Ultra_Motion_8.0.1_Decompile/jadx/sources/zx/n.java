package zx;

import com.facebook.internal.QJ;
import com.facebook.internal.UGc;
import com.facebook.internal.vd;
import com.facebook.s4;
import java.util.HashSet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class n {
    private static boolean rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final n f80555n = new n();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static Set f80556t = new HashSet();

    private n() {
    }

    public static final void n() {
        if (VmF.j.nr(n.class)) {
            return;
        }
        try {
            f80555n.t();
            Set set = f80556t;
            if (set != null && !set.isEmpty()) {
                rl = true;
            }
        } catch (Throwable th) {
            VmF.j.rl(th, n.class);
        }
    }

    public static final boolean rl(String eventName) {
        if (VmF.j.nr(n.class)) {
            return false;
        }
        try {
            Intrinsics.checkNotNullParameter(eventName, "eventName");
            if (rl) {
                return f80556t.contains(eventName);
            }
            return false;
        } catch (Throwable th) {
            VmF.j.rl(th, n.class);
            return false;
        }
    }

    private final void t() {
        HashSet hashSetAz;
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            QJ qjXQ = UGc.XQ(s4.az(), false);
            if (qjXQ == null || (hashSetAz = vd.az(qjXQ.t())) == null) {
                return;
            }
            f80556t = hashSetAz;
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }
}
