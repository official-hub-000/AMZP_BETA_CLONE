package zx;

import android.os.Bundle;
import com.facebook.internal.QJ;
import com.facebook.internal.UGc;
import com.facebook.internal.vd;
import com.facebook.s4;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    private static boolean rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f80553n = new j();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static HashSet f80554t = new HashSet();

    private j() {
    }

    public static final void n() {
        if (VmF.j.nr(j.class)) {
            return;
        }
        try {
            if (rl) {
                return;
            }
            f80553n.rl();
            rl = !f80554t.isEmpty();
        } catch (Throwable th) {
            VmF.j.rl(th, j.class);
        }
    }

    public static final void nr(Bundle bundle) {
        if (VmF.j.nr(j.class)) {
            return;
        }
        try {
            if (rl && bundle != null) {
                Iterator it = f80554t.iterator();
                while (it.hasNext()) {
                    bundle.remove((String) it.next());
                }
            }
        } catch (Throwable th) {
            VmF.j.rl(th, j.class);
        }
    }

    private final void rl() {
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            QJ qjXQ = UGc.XQ(s4.az(), false);
            if (qjXQ == null) {
                return;
            }
            f80554t = t(qjXQ.rl());
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }

    private final HashSet t(JSONArray jSONArray) {
        try {
            if (VmF.j.nr(this)) {
                return null;
            }
            try {
                HashSet hashSetAz = vd.az(jSONArray);
                return hashSetAz == null ? new HashSet() : hashSetAz;
            } catch (Exception unused) {
                return new HashSet();
            }
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return null;
        }
    }
}
