package com.picsart.userProjects.internal.storageInfo.storageinfodialog;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.api.storageUsageInfo.config.PopUp;
import com.picsart.userProjects.api.storageUsageInfo.storagefulldialog.StorageFullDialogParams$PopupSourceType;
import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bb0.f;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1121ic0.c;
import myobfuscated.p915fc0.d;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.p1121ic0.a {
    public final d a;
    public final com.picsart.userProjects.internal.manager.b b;
    public final myobfuscated.Sb0.a c;
    public final f d;
    public boolean e;

    public b(d dVar, com.picsart.userProjects.internal.manager.b bVar, myobfuscated.Sb0.a aVar, f fVar) {
        this.a = dVar;
        this.b = bVar;
        this.c = aVar;
        this.d = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, PopUp.Type type, UserSubscriptionPlanInfo userSubscriptionPlanInfo, ContinuationImpl continuationImpl) throws Throwable {
        RealStorageFullDialogHandler$getPopupConfig$1 realStorageFullDialogHandler$getPopupConfig$1;
        List popUps;
        bVar.getClass();
        if (continuationImpl instanceof RealStorageFullDialogHandler$getPopupConfig$1) {
            realStorageFullDialogHandler$getPopupConfig$1 = (RealStorageFullDialogHandler$getPopupConfig$1) continuationImpl;
            int i = realStorageFullDialogHandler$getPopupConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realStorageFullDialogHandler$getPopupConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realStorageFullDialogHandler$getPopupConfig$1 = new RealStorageFullDialogHandler$getPopupConfig$1(bVar, continuationImpl);
            }
        } else {
            realStorageFullDialogHandler$getPopupConfig$1 = new RealStorageFullDialogHandler$getPopupConfig$1(bVar, continuationImpl);
        }
        Object objC = realStorageFullDialogHandler$getPopupConfig$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realStorageFullDialogHandler$getPopupConfig$1.label;
        Object obj = null;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (!userSubscriptionPlanInfo.d) {
                return null;
            }
            d dVar = bVar.a;
            String str = userSubscriptionPlanInfo.a;
            realStorageFullDialogHandler$getPopupConfig$1.L$0 = type;
            realStorageFullDialogHandler$getPopupConfig$1.L$1 = null;
            realStorageFullDialogHandler$getPopupConfig$1.label = 1;
            objC = ((com.picsart.userProjects.internal.storageInfo.config.a) dVar).c(str, realStorageFullDialogHandler$getPopupConfig$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            type = (PopUp.Type) realStorageFullDialogHandler$getPopupConfig$1.L$0;
            kotlin.b.b(objC);
        }
        myobfuscated.p915fc0.b bVar2 = (myobfuscated.p915fc0.b) objC;
        if (bVar2 == null || (popUps = bVar2.getPopUps()) == null) {
            return null;
        }
        for (Object obj2 : popUps) {
            if (((PopUp) obj2).getType() == type) {
                obj = obj2;
                break;
            }
        }
        return (PopUp) obj;
    }

    public static String b(boolean z, StorageFullDialogParams$PopupSourceType storageFullDialogParams$PopupSourceType) {
        if (z) {
            return "save_project_storage_full_prosumer";
        }
        int i = myobfuscated.p1699qf0.b.a[storageFullDialogParams$PopupSourceType.ordinal()];
        if (i == 1) {
            return "save_project_storage_full_upload";
        }
        if (i == 2) {
            return "save_project_storage_full_duplicate";
        }
        throw new NoWhenBranchMatchedException();
    }

    public final void c(Fragment fragment, c cVar) {
        j.j(fragment, "fragment");
        if (!fragment.R0() || this.e) {
            return;
        }
        g.d0(fragment, new RealStorageFullDialogHandler$handleStorageReachedAction$1(this, fragment, cVar, null));
    }
}
