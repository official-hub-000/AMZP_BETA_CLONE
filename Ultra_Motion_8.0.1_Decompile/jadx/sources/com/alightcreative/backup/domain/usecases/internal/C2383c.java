package com.alightcreative.backup.domain.usecases.internal;

import TFv.rv6;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.alightcreative.backup.domain.usecases.internal.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2383c implements wtO.CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final kgE.fuX f50323n;

    public C2383c(kgE.fuX iapManager) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.f50323n = iapManager;
    }

    @Override // wtO.CN3
    public rv6 invoke() {
        return this.f50323n.o();
    }
}
