package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.util.ArrayMap;

/* JADX INFO: loaded from: classes.dex */
public final class ab0 {
    public final wq2 a;
    public final ArrayMap b = new ArrayMap(4);

    public ab0(wq2 wq2Var) {
        this.a = wq2Var;
    }

    public static ab0 a(Context context, Handler handler) {
        wq2 bb0Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            bb0Var = new db0(context, null);
        } else if (i >= 29) {
            bb0Var = new cb0(context, null);
        } else {
            bb0Var = i >= 28 ? new bb0(context, null) : new wq2(context, new eb0(handler));
        }
        return new ab0(bb0Var);
    }

    public final da0 b(String str) {
        da0 da0Var;
        synchronized (this.b) {
            da0Var = (da0) this.b.get(str);
            if (da0Var == null) {
                try {
                    da0 da0Var2 = new da0(this.a.M(str), str);
                    this.b.put(str, da0Var2);
                    da0Var = da0Var2;
                } catch (AssertionError e) {
                    throw new j90(e.getMessage(), e);
                }
            }
        }
        return da0Var;
    }
}
