package fVJ;

import Q.Xo;
import kgE.K;
import kgE.fuX;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1167;
import p078s.C1185;

/* JADX INFO: loaded from: classes2.dex */
public final class Ml implements w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f70707n;
    private final nYs.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Xo f70708t;

    public Ml(fuX iapManager, nYs.Ml getAlightSettingsUseCase, Xo rewardedAdUnlockUseCase) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        Intrinsics.checkNotNullParameter(rewardedAdUnlockUseCase, "rewardedAdUnlockUseCase");
        this.f70707n = iapManager;
        this.rl = getAlightSettingsUseCase;
        this.f70708t = rewardedAdUnlockUseCase;
        if (C1185.m2242() >= 0) {
            System.out.println(C1167.m2158("rHrulVLM5RhoahuJS0S7gGOJnQZ7f5"));
        }
    }

    private final boolean t(String str) {
        this.f70707n.Uo().contains(K.RemoveWatermark);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001f  */
    @Override // fVJ.w6
    public cBL.j n(String projectId) {
        boolean z2;
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        if (t(projectId)) {
            z2 = true;
        } else {
            nYs.j jVarInvoke = this.rl.invoke();
            if (jVarInvoke != null ? jVarInvoke.rV9() : false) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        nYs.j jVarInvoke2 = this.rl.invoke();
        return new cBL.j(z2, jVarInvoke2 != null ? jVarInvoke2.WPU() : false);
    }

    @Override // fVJ.w6
    public cBL.j rl(String projectId) {
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        boolean zT2 = t(projectId);
        nYs.j jVarInvoke = this.rl.invoke();
        return new cBL.j(zT2, jVarInvoke != null ? jVarInvoke.WPU() : false);
    }
}
