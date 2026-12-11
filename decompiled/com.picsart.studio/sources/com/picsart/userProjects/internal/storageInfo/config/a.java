package com.picsart.userProjects.internal.storageInfo.config;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.userProjects.api.storageUsageInfo.config.AutoSaveStorageInfoConfig;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p915fc0.c;
import myobfuscated.p915fc0.d;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements d {
    public final b a;
    public List b;
    public List c;
    public List d;
    public AutoSaveStorageInfoConfig e;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        AutoSaveStorageInfoConfig autoSaveStorageInfoConfig = this.e;
        return autoSaveStorageInfoConfig == null ? AbstractC4256m.W(J.b, new RealStorageUsageConfigProvider$getAutoSaveStorageInfoConfig$2(this, null), bVar) : autoSaveStorageInfoConfig;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) throws Throwable {
        RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1 realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1;
        if (continuationImpl instanceof RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1) {
            realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1 = (RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1) continuationImpl;
            int i = realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1 = new RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1(this, continuationImpl);
            }
        } else {
            realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1 = new RealStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1(this, continuationImpl);
        }
        Object objW = realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1.L$0 = str;
            realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1.label = 1;
            objW = this.b;
            if (objW == null) {
                objW = AbstractC4256m.W(J.b, new RealStorageUsageConfigProvider$getStorageDetailInfoConfigs$2(this, null), realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1);
            }
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) realStorageUsageConfigProvider$getStorageDetailInfoConfigPerPlan$1.L$0;
            kotlin.b.b(objW);
        }
        for (myobfuscated.p915fc0.a aVar : (Iterable) objW) {
            if (j.e(aVar.getPlan(), str)) {
                return aVar;
            }
        }
        return new myobfuscated.p915fc0.a(0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) throws Throwable {
        RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1 realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1;
        if (continuationImpl instanceof RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1) {
            realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1 = (RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1) continuationImpl;
            int i = realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1 = new RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1(this, continuationImpl);
            }
        } else {
            realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1 = new RealStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1(this, continuationImpl);
        }
        Object objW = realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1.L$0 = str;
            realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1.label = 1;
            objW = this.c;
            if (objW == null) {
                objW = AbstractC4256m.W(J.b, new RealStorageUsageConfigProvider$getStorageFullDialogConfigs$2(this, null), realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1);
            }
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) realStorageUsageConfigProvider$getStorageFullDialogConfigPerPlan$1.L$0;
            kotlin.b.b(objW);
        }
        for (myobfuscated.p915fc0.b bVar : (Iterable) objW) {
            if (j.e(bVar.getPlan(), str)) {
                return bVar;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl) throws Throwable {
        RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1 realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1;
        if (continuationImpl instanceof RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1) {
            realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1 = (RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1) continuationImpl;
            int i = realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1 = new RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1(this, continuationImpl);
            }
        } else {
            realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1 = new RealStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1(this, continuationImpl);
        }
        Object objW = realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1.L$0 = str;
            realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1.label = 1;
            objW = this.d;
            if (objW == null) {
                objW = AbstractC4256m.W(J.b, new RealStorageUsageConfigProvider$getStorageFullUploadConfig$2(this, null), realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1);
            }
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) realStorageUsageConfigProvider$getStorageFullUploadConfigPerPlan$1.L$0;
            kotlin.b.b(objW);
        }
        List<c> list = (List) objW;
        if (list != null) {
            for (c cVar : list) {
                if (j.e(cVar.getPlan(), str)) {
                    return cVar;
                }
            }
        }
        return null;
    }
}
