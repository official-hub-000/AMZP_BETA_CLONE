package com.alightcreative.backup.domain.usecases.internal;

import com.alightcreative.account.CloudStorageStatus;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class s4 implements wtO.fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final kgE.fuX f50366n;
    private final wtO.I28 rl;

    public s4(kgE.fuX iapManager, wtO.I28 getAllowedStorageUseCase) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(getAllowedStorageUseCase, "getAllowedStorageUseCase");
        this.f50366n = iapManager;
        this.rl = getAllowedStorageUseCase;
    }

    @Override // wtO.fuX
    public boolean n(long j2) {
        CloudStorageStatus cloudStorageStatus = (CloudStorageStatus) this.f50366n.o().getValue();
        if (cloudStorageStatus != null && cloudStorageStatus.getAvailableStorage() > j2) {
            return true;
        }
        long jN = this.rl.n();
        CloudStorageStatus cloudStorageStatus2 = (CloudStorageStatus) this.f50366n.o().getValue();
        return jN >= (cloudStorageStatus2 != null ? cloudStorageStatus2.getUsedStorage() : 0L) + j2;
    }
}
