package zx;

import com.facebook.internal.QJ;
import com.facebook.internal.UGc;
import com.facebook.internal.vd;
import com.facebook.s4;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Wre {
    private static boolean rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Wre f80549n = new Wre();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static Map f80550t = new HashMap();

    private Wre() {
    }

    public static final void n() {
        if (VmF.j.nr(Wre.class)) {
            return;
        }
        try {
            f80549n.t();
            if (f80550t.isEmpty()) {
                return;
            }
            rl = true;
        } catch (Throwable th) {
            VmF.j.rl(th, Wre.class);
        }
    }

    public static final String nr(String eventName) {
        String strRl;
        if (VmF.j.nr(Wre.class)) {
            return null;
        }
        try {
            Intrinsics.checkNotNullParameter(eventName, "eventName");
            return (!rl || (strRl = f80549n.rl(eventName)) == null) ? eventName : strRl;
        } catch (Throwable th) {
            VmF.j.rl(th, Wre.class);
            return null;
        }
    }

    private final String rl(String str) {
        if (VmF.j.nr(this)) {
            return null;
        }
        try {
            for (String str2 : f80550t.keySet()) {
                HashSet hashSet = (HashSet) f80550t.get(str2);
                if (hashSet != null && hashSet.contains(str)) {
                    return str2;
                }
            }
            return null;
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return null;
        }
    }

    private final void t() {
        HashSet hashSetAz;
        if (VmF.j.nr(this)) {
            return;
        }
        try {
            QJ qjXQ = UGc.XQ(s4.az(), false);
            if (qjXQ == null) {
                return;
            }
            try {
                f80550t = new HashMap();
                JSONArray jSONArrayHI = qjXQ.HI();
                if (jSONArrayHI == null || jSONArrayHI.length() == 0) {
                    return;
                }
                int length = jSONArrayHI.length();
                for (int i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObject = jSONArrayHI.getJSONObject(i2);
                    boolean zHas = jSONObject.has("key");
                    boolean zHas2 = jSONObject.has("value");
                    if (zHas && zHas2) {
                        String string = jSONObject.getString("key");
                        JSONArray jSONArray = jSONObject.getJSONArray("value");
                        if (string != null && (hashSetAz = vd.az(jSONArray)) != null) {
                            f80550t.put(string, hashSetAz);
                        }
                    }
                }
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            VmF.j.rl(th, this);
        }
    }
}
