package com.picsart.userProjects.internal.projectEditorActions;

import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.api.config.storage.StorageFullPopupConfig;
import com.picsart.userProjects.api.projectEditorActions.CloudProjectActionMenuParams;
import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.CloudProjectActionMenuDialog;
import com.picsart.userProjects.internal.projectEditorActions.projectEditorStorage.CloudProjectStorageInfoDialog;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Jb0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Yb0.l;
import myobfuscated.p2136wk.J;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements l {
    public final myobfuscated.p1765re0.a a;
    public final com.picsart.userProjects.internal.manager.b b;

    public a(myobfuscated.p1765re0.a aVar, com.picsart.userProjects.internal.manager.b bVar) {
        this.a = aVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, k kVar, g gVar, String str, ContinuationImpl continuationImpl) {
        RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1 realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1;
        myobfuscated.p2127we0.b bVar;
        aVar.getClass();
        if (continuationImpl instanceof RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1) {
            realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1 = (RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1) continuationImpl;
            int i = realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1 = new RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1(aVar, continuationImpl);
            }
        } else {
            realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1 = new RealProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1(aVar, continuationImpl);
        }
        Object obj = realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            com.picsart.userProjects.internal.manager.b bVar2 = aVar.b;
            realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.L$0 = kVar;
            realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.L$1 = gVar;
            realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.L$2 = null;
            myobfuscated.p2127we0.b bVar3 = CloudProjectStorageInfoDialog.y0;
            realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.L$3 = bVar3;
            realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.L$4 = str;
            realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.label = 1;
            Object objA = bVar2.a(realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj = objA;
            bVar = bVar3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.L$4;
            bVar = (myobfuscated.p2127we0.b) realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.L$3;
            gVar = (g) realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.L$1;
            kVar = (k) realProjectEditorActionsManager$launchCloudProjectStorageInfoDialog$1.L$0;
            kotlin.b.b(obj);
        }
        UserSubscriptionPlanInfo userSubscriptionPlanInfo = (UserSubscriptionPlanInfo) obj;
        StorageFullPopupConfig.TouchPoint touchPoint = gVar.b;
        bVar.getClass();
        j.j(str, "sourceSid");
        j.j(userSubscriptionPlanInfo, "plan");
        j.j(touchPoint, "touchPoint");
        CloudProjectStorageInfoDialog cloudProjectStorageInfoDialog = new CloudProjectStorageInfoDialog();
        cloudProjectStorageInfoDialog.F1(s.m(new Pair("CloudProjectStorageInfoDialog.ARG_SOURCE_SID", str), new Pair("CloudProjectStorageInfoDialog.ARG_TOUCH_POINT", touchPoint.getValue()), new Pair("CloudProjectStorageInfoDialog.ARG_SUBSCRIPTION_PLAN", userSubscriptionPlanInfo)));
        if (!kVar.Y()) {
            cloudProjectStorageInfoDialog.W1(kVar, "CloudProjectStorageInfoDialog.TAG");
        }
        return w.a;
    }

    public final Object b(StorageFullPopupConfig.TouchPoint touchPoint, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealProjectEditorActionsValidator$getDriveStorageAction$2((b) this.a, touchPoint, null), bVar);
    }

    public final Object c(myobfuscated.Gk0.b bVar) {
        b bVar2 = (b) this.a;
        return AbstractC4256m.W(J.b, new RealProjectEditorActionsValidator$isUserStorageFullAndCanBeExtended$2(bVar2, null), (ContinuationImpl) bVar);
    }

    public final Object d(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealProjectEditorActionsValidator$needShowCloudProjectNotAuthorizedDialog$2((b) this.a, null), bVar);
    }

    public final void e(k kVar, CloudProjectActionMenuParams cloudProjectActionMenuParams) {
        j.j(kVar, "fragmentManager");
        if (kVar.Y()) {
            return;
        }
        CloudProjectActionMenuDialog cloudProjectActionMenuDialog = new CloudProjectActionMenuDialog();
        cloudProjectActionMenuDialog.F1(s.m(new Pair("CloudProjectActionMenuDialog.KEY_ARGS", cloudProjectActionMenuParams)));
        cloudProjectActionMenuDialog.W1(kVar, "CloudProjectActionMenuDialog");
    }

    public final void f(A a, k kVar, g gVar, String str) {
        j.j(gVar, "action");
        myobfuscated.Eg0.g.c0(a, new RealProjectEditorActionsManager$showCloudProjectStorageInfo$1(kVar, gVar, this, str, null));
    }
}
