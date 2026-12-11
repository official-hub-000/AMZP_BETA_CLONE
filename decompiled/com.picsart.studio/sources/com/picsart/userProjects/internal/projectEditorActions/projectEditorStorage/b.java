package com.picsart.userProjects.internal.projectEditorActions.projectEditorStorage;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.config.storage.StorageFullPopupConfig;
import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bb0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1503no.c;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c implements g {
    public final String c;
    public final myobfuscated.p628bT.a d;
    public final myobfuscated.Sb0.a e;
    public final com.picsart.userProjects.internal.config.storage.a f;
    public final f g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(myobfuscated.p026Au.b bVar, String str, myobfuscated.p628bT.a aVar, myobfuscated.Sb0.a aVar2, com.picsart.userProjects.internal.config.storage.a aVar3, f fVar) {
        super(bVar);
        j.j(str, "sourceSid");
        this.c = str;
        this.d = aVar;
        this.e = aVar2;
        this.f = aVar3;
        this.g = fVar;
        SourceParam sourceParam = SourceParam.EDITOR;
        String value = sourceParam.getValue();
        ((myobfuscated.p1761rc0.a) fVar).d("storage_full_temporary_save", value, str, myobfuscated.Wh0.c.t(value, "getValue(...)", sourceParam, "getValue(...)"));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q4(UserSubscriptionPlanInfo userSubscriptionPlanInfo, ContinuationImpl continuationImpl) throws Throwable {
        CloudProjectStorageInfoViewModel$getUiConfig$1 cloudProjectStorageInfoViewModel$getUiConfig$1;
        String a;
        if (continuationImpl instanceof CloudProjectStorageInfoViewModel$getUiConfig$1) {
            cloudProjectStorageInfoViewModel$getUiConfig$1 = (CloudProjectStorageInfoViewModel$getUiConfig$1) continuationImpl;
            int i = cloudProjectStorageInfoViewModel$getUiConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cloudProjectStorageInfoViewModel$getUiConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cloudProjectStorageInfoViewModel$getUiConfig$1 = new CloudProjectStorageInfoViewModel$getUiConfig$1(this, continuationImpl);
            }
        } else {
            cloudProjectStorageInfoViewModel$getUiConfig$1 = new CloudProjectStorageInfoViewModel$getUiConfig$1(this, continuationImpl);
        }
        Object objA = cloudProjectStorageInfoViewModel$getUiConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = cloudProjectStorageInfoViewModel$getUiConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            cloudProjectStorageInfoViewModel$getUiConfig$1.L$0 = userSubscriptionPlanInfo;
            cloudProjectStorageInfoViewModel$getUiConfig$1.label = 1;
            objA = this.f.a(cloudProjectStorageInfoViewModel$getUiConfig$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            userSubscriptionPlanInfo = (UserSubscriptionPlanInfo) cloudProjectStorageInfoViewModel$getUiConfig$1.L$0;
            kotlin.b.b(objA);
        }
        StorageFullPopupConfig storageFullPopupConfig = (StorageFullPopupConfig) objA;
        return new myobfuscated.p2202xe0.a(userSubscriptionPlanInfo, storageFullPopupConfig, (userSubscriptionPlanInfo == null || (a = userSubscriptionPlanInfo.getA()) == null) ? null : storageFullPopupConfig.e(a));
    }

    public final void r4(String str, boolean z) {
        String value = SourceParam.EDITOR.getValue();
        j.i(value, "getValue(...)");
        ((myobfuscated.p1761rc0.a) this.g).c(str, "storage_full_temporary_save", value, this.c, z);
    }
}
