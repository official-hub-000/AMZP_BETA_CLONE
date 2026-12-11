package myobfuscated.p1293l2;

import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class g0 {
    public static final g0 d = new g0(0, 0);
    public final int a;
    public final int b;
    public final float c;

    static {
        C.E(0);
        C.E(1);
        C.E(3);
    }

    public g0(int i, int i2) {
        this(i, i2, 1.0f);
    }

    public g0(int i, int i2, float f) {
        this.a = i;
        this.b = i2;
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g0) {
            g0 g0Var = (g0) obj;
            if (this.a == g0Var.a && this.b == g0Var.b && this.c == g0Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.c) + ((((Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE + this.a) * 31) + this.b) * 31);
    }
}
