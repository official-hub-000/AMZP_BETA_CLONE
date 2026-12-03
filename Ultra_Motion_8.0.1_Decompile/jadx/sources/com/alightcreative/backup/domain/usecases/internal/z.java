package com.alightcreative.backup.domain.usecases.internal;

import com.alightcreative.account.CloudBenefitValues;
import com.alightcreative.account.CloudStorageStatus;
import java.util.Set;
import kgE.K;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1179;
import p078s.C1181;

/* JADX INFO: loaded from: classes2.dex */
public final class z implements wtO.I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final kgE.fuX f50367n;

    public z(kgE.fuX iapManager) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.f50367n = iapManager;
        if (C1181.m2221() >= 0) {
            System.out.println(Double.decode(C1179.m2215("srLH0JmUjhs")));
        }
    }

    @Override // wtO.I28
    public long n() {
        long allowedStorage;
        Set setUo = this.f50367n.Uo();
        CloudBenefitValues cloudBenefitValues = (CloudBenefitValues) this.f50367n.Z().getValue();
        if (cloudBenefitValues != null) {
            setUo.contains(K.CloudStorageHigh);
            allowedStorage = cloudBenefitValues.getHighTier();
        } else {
            CloudStorageStatus cloudStorageStatus = (CloudStorageStatus) this.f50367n.o().getValue();
            allowedStorage = cloudStorageStatus != null ? cloudStorageStatus.getAllowedStorage() : 0L;
        }
        return XFr.j.J2(allowedStorage);
    }
}
