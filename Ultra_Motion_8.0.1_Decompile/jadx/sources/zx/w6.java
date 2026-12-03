package zx;

import com.facebook.internal.C2495z;
import com.facebook.s4;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final w6 f80557n = new w6();
    private static boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static boolean f80558t;

    private w6() {
    }

    public static final void n() {
        if (VmF.j.nr(w6.class)) {
            return;
        }
        try {
            rl = true;
            f80558t = C2495z.nr("FBSDKFeatureIntegritySample", s4.az(), false);
        } catch (Throwable th) {
            VmF.j.rl(th, w6.class);
        }
    }

    private final boolean nr(String str) {
        if (VmF.j.nr(this)) {
            return false;
        }
        try {
            return !Intrinsics.areEqual("none", rl(str));
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return false;
        }
    }

    private final String rl(String str) {
        String str2;
        if (VmF.j.nr(this)) {
            return null;
        }
        try {
            float[] fArr = new float[30];
            for (int i2 = 0; i2 < 30; i2++) {
                fArr[i2] = 0.0f;
            }
            String[] strArrIk = eK.Wre.Ik(eK.Wre.j.MTML_INTEGRITY_DETECT, new float[][]{fArr}, new String[]{str});
            return (strArrIk == null || (str2 = strArrIk[0]) == null) ? "none" : str2;
        } catch (Throwable th) {
            VmF.j.rl(th, this);
            return null;
        }
    }

    public static final void t(Map parameters) {
        if (VmF.j.nr(w6.class)) {
            return;
        }
        try {
            Intrinsics.checkNotNullParameter(parameters, "parameters");
            if (!rl || parameters.isEmpty()) {
                return;
            }
            try {
                List<String> list = CollectionsKt.toList(parameters.keySet());
                JSONObject jSONObject = new JSONObject();
                for (String str : list) {
                    Object obj = parameters.get(str);
                    if (obj == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    String str2 = (String) obj;
                    w6 w6Var = f80557n;
                    if (w6Var.nr(str) || w6Var.nr(str2)) {
                        parameters.remove(str);
                        if (!f80558t) {
                            str2 = "";
                        }
                        jSONObject.put(str, str2);
                    }
                }
                if (jSONObject.length() != 0) {
                    String string = jSONObject.toString();
                    Intrinsics.checkNotNullExpressionValue(string, "restrictiveParamJson.toString()");
                    parameters.put("_onDeviceParams", string);
                }
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            VmF.j.rl(th, w6.class);
        }
    }
}
