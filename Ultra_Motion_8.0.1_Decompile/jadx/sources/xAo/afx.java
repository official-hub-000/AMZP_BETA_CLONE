package xAo;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class afx implements sqD.CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f79096n;

    public afx(DAz format) {
        Intrinsics.checkNotNullParameter(format, "format");
        this.f79096n = "did_tap_project_list_export/" + format.rl();
    }

    @Override // sqD.CN3
    public String getValue() {
        return this.f79096n;
    }
}
