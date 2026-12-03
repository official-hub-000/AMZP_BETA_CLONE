package xAo;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class g9s implements sqD.CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f79101n;

    public g9s(String effectName) {
        Intrinsics.checkNotNullParameter(effectName, "effectName");
        this.f79101n = "did_tap_premium_effect/" + effectName;
    }

    @Override // sqD.CN3
    public String getValue() {
        return this.f79101n;
    }
}
