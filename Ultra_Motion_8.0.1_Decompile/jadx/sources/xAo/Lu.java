package xAo;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class Lu implements vd {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final kgE.fuX f79086n;

    public Lu(kgE.fuX iapManager) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.f79086n = iapManager;
    }

    @Override // xAo.vd
    public long invoke() {
        return this.f79086n.az() + (((long) com.alightcreative.app.motion.persist.j.INSTANCE.getTimeOffsetSeconds()) * 1000);
    }
}
