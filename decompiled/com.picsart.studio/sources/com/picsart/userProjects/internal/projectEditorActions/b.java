package com.picsart.userProjects.internal.projectEditorActions;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.api.config.storage.StorageFullPopupConfig;
import com.picsart.userProjects.api.storageUsageInfo.config.AutoSaveStorageInfoConfig;
import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Jb0.d;
import myobfuscated.Jb0.e;
import myobfuscated.Jb0.g;
import myobfuscated.Jb0.h;
import myobfuscated.Jb0.i;
import myobfuscated.p086Dp.p;
import myobfuscated.p1619pV.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.p1765re0.a {
    public final c a;
    public final myobfuscated.p628bT.a b;
    public final com.picsart.userProjects.internal.storageInfo.repository.a c;
    public final j d;
    public final myobfuscated.p1364m10.a e;

    public b(c cVar, myobfuscated.p628bT.a aVar, com.picsart.userProjects.internal.storageInfo.repository.a aVar2, j jVar, myobfuscated.p1364m10.a aVar3, myobfuscated.p026Au.b bVar) {
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = jVar;
        this.e = aVar3;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0084  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, int i, ContinuationImpl continuationImpl) throws Throwable {
        RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1 realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1;
        UserSubscriptionPlanInfo userSubscriptionPlanInfo;
        myobfuscated.p1765re0.b bVar2;
        Object objD;
        boolean z;
        myobfuscated.p695cT.a aVar;
        p pVarF;
        bVar.getClass();
        if (continuationImpl instanceof RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1) {
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1 = (RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1) continuationImpl;
            int i2 = realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1 = new RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1(bVar, continuationImpl);
            }
        } else {
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1 = new RealProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1(bVar, continuationImpl);
        }
        Object objA = realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            com.picsart.userProjects.internal.manager.b bVar3 = (com.picsart.userProjects.internal.manager.b) bVar.d.b;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.I$0 = i;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.label = 1;
            objA = bVar3.a(realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1);
            if (objA != obj) {
            }
            return obj;
        }
        if (i3 == 1) {
            i = realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.I$0;
            kotlin.b.b(objA);
        } else {
            if (i3 != 2) {
                if (i3 == 3) {
                } else if (i3 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
                return objA;
            }
            i = realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.I$0;
            userSubscriptionPlanInfo = (UserSubscriptionPlanInfo) realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.L$0;
            kotlin.b.b(objA);
        }
        bVar2 = (myobfuscated.p1765re0.b) objA;
        if (bVar2 == null) {
            StorageFullPopupConfig.TouchPoint touchPoint = StorageFullPopupConfig.TouchPoint.EDITOR_OPEN;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.L$0 = null;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.L$1 = null;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.I$0 = i;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.label = 3;
            objD = bVar.d(touchPoint, i, realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1);
            if (objD != obj) {
                return obj;
            }
            return objD;
        }
        z = userSubscriptionPlanInfo.c;
        aVar = (myobfuscated.p695cT.a) bVar.b;
        pVarF = bVar.f(bVar2.b, bVar2.c, ((Number) aVar.d("RealProjectEditorActionsValidator.BENEFITS_INFO_SHOW_COUNT_KEY", 0)).intValue(), "RealProjectEditorActionsValidator.BENEFITS_INFO_SHOW_TIME_KEY");
        if (!pVarF.a) {
            return i.a;
        }
        int i4 = pVarF.b;
        aVar.e(Long.valueOf(Calendar.getInstance().getTimeInMillis()), "RealProjectEditorActionsValidator.BENEFITS_INFO_SHOW_TIME_KEY");
        aVar.e(Integer.valueOf(i4), "RealProjectEditorActionsValidator.BENEFITS_INFO_SHOW_COUNT_KEY");
        return new g(new d(bVar2.a, z), StorageFullPopupConfig.TouchPoint.EDITOR_OPEN);
        userSubscriptionPlanInfo = (UserSubscriptionPlanInfo) objA;
        if (userSubscriptionPlanInfo.d) {
            String str = userSubscriptionPlanInfo.a;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.L$0 = userSubscriptionPlanInfo;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.I$0 = i;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.label = 2;
            objA = bVar.e(i, str, realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1);
            if (objA != obj) {
                bVar2 = (myobfuscated.p1765re0.b) objA;
                if (bVar2 == null) {
                    z = userSubscriptionPlanInfo.c;
                    aVar = (myobfuscated.p695cT.a) bVar.b;
                    pVarF = bVar.f(bVar2.b, bVar2.c, ((Number) aVar.d("RealProjectEditorActionsValidator.BENEFITS_INFO_SHOW_COUNT_KEY", 0)).intValue(), "RealProjectEditorActionsValidator.BENEFITS_INFO_SHOW_TIME_KEY");
                    if (!pVarF.a) {
                        return i.a;
                    }
                    int i5 = pVarF.b;
                    aVar.e(Long.valueOf(Calendar.getInstance().getTimeInMillis()), "RealProjectEditorActionsValidator.BENEFITS_INFO_SHOW_TIME_KEY");
                    aVar.e(Integer.valueOf(i5), "RealProjectEditorActionsValidator.BENEFITS_INFO_SHOW_COUNT_KEY");
                    return new g(new d(bVar2.a, z), StorageFullPopupConfig.TouchPoint.EDITOR_OPEN);
                }
                StorageFullPopupConfig.TouchPoint touchPoint2 = StorageFullPopupConfig.TouchPoint.EDITOR_OPEN;
                realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.L$0 = null;
                realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.L$1 = null;
                realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.I$0 = i;
                realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.label = 3;
                objD = bVar.d(touchPoint2, i, realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1);
                if (objD != obj) {
                    return objD;
                }
            }
        } else {
            StorageFullPopupConfig.TouchPoint touchPoint3 = StorageFullPopupConfig.TouchPoint.EDITOR_OPEN;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.L$0 = null;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.I$0 = i;
            realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1.label = 4;
            Object objD2 = bVar.d(touchPoint3, i, realProjectEditorActionsValidator$getDriveStorageActionForEditorOpen$1);
            if (objD2 != obj) {
                return objD2;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object b(b bVar, ContinuationImpl continuationImpl) {
        RealProjectEditorActionsValidator$getStorageUsagePercent$1 realProjectEditorActionsValidator$getStorageUsagePercent$1;
        int iB;
        com.picsart.userProjects.internal.storageInfo.repository.a aVar = bVar.c;
        if (continuationImpl instanceof RealProjectEditorActionsValidator$getStorageUsagePercent$1) {
            realProjectEditorActionsValidator$getStorageUsagePercent$1 = (RealProjectEditorActionsValidator$getStorageUsagePercent$1) continuationImpl;
            int i = realProjectEditorActionsValidator$getStorageUsagePercent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectEditorActionsValidator$getStorageUsagePercent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectEditorActionsValidator$getStorageUsagePercent$1 = new RealProjectEditorActionsValidator$getStorageUsagePercent$1(bVar, continuationImpl);
            }
        } else {
            realProjectEditorActionsValidator$getStorageUsagePercent$1 = new RealProjectEditorActionsValidator$getStorageUsagePercent$1(bVar, continuationImpl);
        }
        Object objA = realProjectEditorActionsValidator$getStorageUsagePercent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realProjectEditorActionsValidator$getStorageUsagePercent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realProjectEditorActionsValidator$getStorageUsagePercent$1.label = 1;
            objA = aVar.a(realProjectEditorActionsValidator$getStorageUsagePercent$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            iB = aVar.b((myobfuscated.p844ec0.g) ((myobfuscated.MM.b) cVar).a);
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            iB = aVar.e;
        }
        return new Integer(iB);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0056 A[PHI: r6
      0x0056: PHI (r6v3 com.picsart.userProjects.api.config.storage.StorageFullPopupConfig$TouchPoint) = 
      (r6v0 com.picsart.userProjects.api.config.storage.StorageFullPopupConfig$TouchPoint)
      (r6v4 com.picsart.userProjects.api.config.storage.StorageFullPopupConfig$TouchPoint)
     binds: [B:15:0x0038, B:20:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0059  */
    /* JADX WARN: Code duplicated, block: B:26:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(StorageFullPopupConfig.TouchPoint touchPoint, ContinuationImpl continuationImpl) throws Throwable {
        RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1 realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1;
        boolean z;
        if (continuationImpl instanceof RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1) {
            realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1 = (RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1) continuationImpl;
            int i = realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1 = new RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1(this, continuationImpl);
            }
        } else {
            realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1 = new RealProjectEditorActionsValidator$getDriveStorageActionForSubscription$1(this, continuationImpl);
        }
        Object objW = realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            if (touchPoint == StorageFullPopupConfig.TouchPoint.EDITOR_OPEN) {
                realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1.L$0 = touchPoint;
                realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1.label = 1;
                objW = AbstractC4256m.W(J.b, new RealProjectEditorActionsValidator$isUserStorageFullAndCanBeExtended$2(this, null), realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1);
                if (objW == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return z ? new h(touchPoint) : i.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        touchPoint = (StorageFullPopupConfig.TouchPoint) realProjectEditorActionsValidator$getDriveStorageActionForSubscription$1.L$0;
        kotlin.b.b(objW);
        z = ((Boolean) objW).booleanValue();
        if (z) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(StorageFullPopupConfig.TouchPoint touchPoint, int i, ContinuationImpl continuationImpl) throws Throwable {
        RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1 realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1;
        b bVar;
        if (continuationImpl instanceof RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1) {
            realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1 = (RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1) continuationImpl;
            int i2 = realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1 = new RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1(this, continuationImpl);
            }
        } else {
            realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1 = new RealProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1(this, continuationImpl);
        }
        Object objA = realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.label;
        i iVar = i.a;
        if (i3 == 0) {
            kotlin.b.b(objA);
            if (i < 100) {
                return iVar;
            }
            myobfuscated.p1364m10.a aVar = this.e;
            myobfuscated.Fb0.a aVar2 = ((com.picsart.userProjects.internal.config.a) ((myobfuscated.Fb0.b) aVar.d)).b;
            if (myobfuscated.p890fD.a.E(aVar2 != null ? Boolean.valueOf(aVar2.getEditorStorageFullDisabled()) : null)) {
                realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.L$0 = null;
                realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.I$0 = i;
                realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.label = 2;
                Object objC = c(touchPoint, realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1);
                if (objC != coroutineSingletons) {
                    return objC;
                }
            } else {
                com.picsart.userProjects.internal.config.storage.a aVar3 = (com.picsart.userProjects.internal.config.storage.a) aVar.b;
                realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.L$0 = null;
                realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.L$1 = this;
                realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.L$2 = touchPoint;
                realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.I$0 = i;
                realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.label = 1;
                objA = aVar3.a(realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1);
                if (objA != coroutineSingletons) {
                    bVar = this;
                }
            }
            return coroutineSingletons;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        touchPoint = (StorageFullPopupConfig.TouchPoint) realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.L$2;
        bVar = (b) realProjectEditorActionsValidator$getDriveStorageActionForViewWithManage$1.L$1;
        kotlin.b.b(objA);
        StorageFullPopupConfig storageFullPopupConfig = (StorageFullPopupConfig) objA;
        myobfuscated.p695cT.a aVar4 = (myobfuscated.p695cT.a) bVar.b;
        p pVarF = bVar.f(storageFullPopupConfig.getFrequencyDays(), storageFullPopupConfig.getFrequencyPerDays(), ((Number) aVar4.d("RealProjectEditorActionsValidator.STORAGE_INFO_SHOW_COUNT_KEY", 0)).intValue(), "RealProjectEditorActionsValidator.STORAGE_INFO_SHOW_TIME_KEY");
        List touchPoints = storageFullPopupConfig.getTouchPoints();
        List list = touchPoints;
        if (list != null && !list.isEmpty()) {
            List list2 = touchPoints;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (myobfuscated.Rk0.j.e((String) it.next(), touchPoint.getValue())) {
                        if (((Boolean) aVar4.d("cloud_project_storage_info_blocked_by_user", Boolean.FALSE)).booleanValue()) {
                            break;
                        }
                        int i4 = pVarF.b;
                        aVar4.e(Long.valueOf(Calendar.getInstance().getTimeInMillis()), "RealProjectEditorActionsValidator.STORAGE_INFO_SHOW_TIME_KEY");
                        aVar4.e(Integer.valueOf(i4), "RealProjectEditorActionsValidator.STORAGE_INFO_SHOW_COUNT_KEY");
                        return new g(e.a, touchPoint);
                    }
                }
            }
        } else if (touchPoint == StorageFullPopupConfig.TouchPoint.EDITOR_OPEN) {
            if (((Boolean) aVar4.d("cloud_project_storage_info_blocked_by_user", Boolean.FALSE)).booleanValue() && !pVarF.a) {
                int i5 = pVarF.b;
                aVar4.e(Long.valueOf(Calendar.getInstance().getTimeInMillis()), "RealProjectEditorActionsValidator.STORAGE_INFO_SHOW_TIME_KEY");
                aVar4.e(Integer.valueOf(i5), "RealProjectEditorActionsValidator.STORAGE_INFO_SHOW_COUNT_KEY");
                return new g(e.a, touchPoint);
            }
        }
        return iVar;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0104  */
    /* JADX WARN: Code duplicated, block: B:69:0x010e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(int i, String str, ContinuationImpl continuationImpl) {
        RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1 realProjectEditorActionsValidator$getStorageInfoPerRangeData$1;
        AutoSaveStorageInfoConfig.StorageInfoPerRange storageInfoPerRange;
        AutoSaveStorageInfoConfig autoSaveStorageInfoConfig;
        Object next;
        Object next2;
        Object next3;
        AutoSaveStorageInfoConfig.StorageInfoPerRange storageInfoPerRange2;
        if (continuationImpl instanceof RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1) {
            realProjectEditorActionsValidator$getStorageInfoPerRangeData$1 = (RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1) continuationImpl;
            int i2 = realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realProjectEditorActionsValidator$getStorageInfoPerRangeData$1 = new RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1(this, continuationImpl);
            }
        } else {
            realProjectEditorActionsValidator$getStorageInfoPerRangeData$1 = new RealProjectEditorActionsValidator$getStorageInfoPerRangeData$1(this, continuationImpl);
        }
        Object objA = realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p915fc0.d dVar = (myobfuscated.p915fc0.d) this.e.c;
            realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.L$0 = str;
            realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.I$0 = i;
            realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.label = 1;
            objA = ((com.picsart.userProjects.internal.storageInfo.config.a) dVar).a(realProjectEditorActionsValidator$getStorageInfoPerRangeData$1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            i = realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.I$0;
            str = (String) realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            autoSaveStorageInfoConfig = (AutoSaveStorageInfoConfig) realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.L$1;
            kotlin.b.b(objA);
        }
        storageInfoPerRange2 = (AutoSaveStorageInfoConfig.StorageInfoPerRange) objA;
        if (storageInfoPerRange2 != null) {
            return new myobfuscated.p1765re0.b(storageInfoPerRange2, autoSaveStorageInfoConfig.getFrequencyDays(), autoSaveStorageInfoConfig.getFrequencyPerDays());
        }
        return null;
        AutoSaveStorageInfoConfig autoSaveStorageInfoConfig2 = (AutoSaveStorageInfoConfig) objA;
        if (autoSaveStorageInfoConfig2 != null) {
            realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.L$0 = null;
            realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.L$1 = autoSaveStorageInfoConfig2;
            realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.I$0 = i;
            realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.I$1 = 0;
            realProjectEditorActionsValidator$getStorageInfoPerRangeData$1.label = 2;
            List storageInfoPerPlans = autoSaveStorageInfoConfig2.getStorageInfoPerPlans();
            if (storageInfoPerPlans != null) {
                Iterator it = storageInfoPerPlans.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!myobfuscated.Rk0.j.e(((AutoSaveStorageInfoConfig.a) next).getPlan(), str));
                AutoSaveStorageInfoConfig.a aVar = (AutoSaveStorageInfoConfig.a) next;
                if (aVar == null) {
                    storageInfoPerRange = null;
                } else if (i >= 100) {
                    List storageInfoListPerRange = aVar.getStorageInfoListPerRange();
                    if (storageInfoListPerRange != null) {
                        Iterator it2 = storageInfoListPerRange.iterator();
                        do {
                            if (!it2.hasNext()) {
                                next3 = null;
                                break;
                            }
                            next3 = it2.next();
                        } while (((AutoSaveStorageInfoConfig.StorageInfoPerRange) next3).getFrom() != 100);
                        storageInfoPerRange = (AutoSaveStorageInfoConfig.StorageInfoPerRange) next3;
                    } else {
                        storageInfoPerRange = null;
                    }
                } else {
                    List storageInfoListPerRange2 = aVar.getStorageInfoListPerRange();
                    if (storageInfoListPerRange2 != null) {
                        Iterator it3 = storageInfoListPerRange2.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it3.next();
                            AutoSaveStorageInfoConfig.StorageInfoPerRange storageInfoPerRange3 = (AutoSaveStorageInfoConfig.StorageInfoPerRange) next2;
                            if (storageInfoPerRange3.getFrom() != storageInfoPerRange3.getTo()) {
                                if (storageInfoPerRange3.getFrom() < storageInfoPerRange3.getTo() && i >= storageInfoPerRange3.getFrom() && i < storageInfoPerRange3.getTo()) {
                                    break;
                                }
                            } else if (i == storageInfoPerRange3.getFrom()) {
                                break;
                            }
                        }
                        storageInfoPerRange = (AutoSaveStorageInfoConfig.StorageInfoPerRange) next2;
                    } else {
                        storageInfoPerRange = null;
                    }
                }
            } else {
                storageInfoPerRange = null;
            }
            if (storageInfoPerRange != coroutineSingletons) {
                autoSaveStorageInfoConfig = autoSaveStorageInfoConfig2;
                objA = storageInfoPerRange;
                storageInfoPerRange2 = (AutoSaveStorageInfoConfig.StorageInfoPerRange) objA;
                if (storageInfoPerRange2 != null) {
                    return new myobfuscated.p1765re0.b(storageInfoPerRange2, autoSaveStorageInfoConfig.getFrequencyDays(), autoSaveStorageInfoConfig.getFrequencyPerDays());
                }
            }
            return coroutineSingletons;
        }
        return null;
    }

    public final p f(int i, int i2, int i3, String str) {
        long jLongValue = ((Number) ((myobfuscated.p695cT.a) this.b).d(str, 0L)).longValue();
        if (i <= 0 || i2 <= 0) {
            return new p(true, 0);
        }
        if (jLongValue == 0) {
            return new p(false, 1);
        }
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        String str2 = new SimpleDateFormat("dd-MMM-yyyy", Locale.getDefault()).format(new Date(jLongValue));
        myobfuscated.Rk0.j.i(str2, "format(...)");
        String str3 = new SimpleDateFormat("dd-MMM-yyyy", Locale.getDefault()).format(new Date(timeInMillis));
        myobfuscated.Rk0.j.i(str3, "format(...)");
        boolean z = i3 >= i2;
        if (!str2.equals(str3) && TimeUnit.MILLISECONDS.toMinutes(timeInMillis - jLongValue) >= ((long) i) * 1440) {
            return new p(false, 1);
        }
        return new p(z, i3 + 1);
    }
}
