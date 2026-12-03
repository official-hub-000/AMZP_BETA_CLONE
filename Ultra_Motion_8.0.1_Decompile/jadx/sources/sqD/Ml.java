package sqD;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Throwable f77140n;
    private final CN3 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final JSONObject f77141t;

    public Ml(Throwable error, CN3 hook, JSONObject params) {
        Intrinsics.checkNotNullParameter(error, "error");
        Intrinsics.checkNotNullParameter(hook, "hook");
        Intrinsics.checkNotNullParameter(params, "params");
        this.f77140n = error;
        this.rl = hook;
        this.f77141t = params;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ml)) {
            return false;
        }
        Ml ml = (Ml) obj;
        return Intrinsics.areEqual(this.f77140n, ml.f77140n) && Intrinsics.areEqual(this.rl, ml.rl) && Intrinsics.areEqual(this.f77141t, ml.f77141t);
    }

    public int hashCode() {
        return (((this.f77140n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f77141t.hashCode();
    }

    public String toString() {
        return "CrisperError(error=" + this.f77140n + ", hook=" + this.rl + ", params=" + this.f77141t + ")";
    }
}
