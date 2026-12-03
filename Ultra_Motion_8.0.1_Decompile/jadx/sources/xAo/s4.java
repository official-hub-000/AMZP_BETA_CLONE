package xAo;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class s4 implements sqD.CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f79135n;

    public s4(M.CN3 tab) {
        Intrinsics.checkNotNullParameter(tab, "tab");
        this.f79135n = "did_tap_home_screen_tab/" + tab.J2();
    }

    @Override // sqD.CN3
    public String getValue() {
        return this.f79135n;
    }
}
