package com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.userProjects.api.storageUsageInfo.config.Benefit;
import com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet.StorageInfoBottomSheetDialog;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.p026Au.b;
import myobfuscated.p1841sf0.c;
import myobfuscated.p1841sf0.e;
import myobfuscated.p2136wk.J;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p915fc0.d;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements c {
    public final d a;
    public final myobfuscated.p1967uR.a b;

    public a(d dVar, myobfuscated.p1967uR.a aVar, b bVar) {
        this.a = dVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, String str, boolean z, ContinuationImpl continuationImpl) {
        RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1 realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1;
        ArrayList arrayList;
        List benefits;
        Integer numValueOf;
        aVar.getClass();
        if (continuationImpl instanceof RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1) {
            realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1 = (RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1) continuationImpl;
            int i = realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1 = new RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1(aVar, continuationImpl);
            }
        } else {
            realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1 = new RealStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1(aVar, continuationImpl);
        }
        Object objD = realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            d dVar = aVar.a;
            realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1.L$0 = null;
            realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1.Z$0 = z;
            realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1.label = 1;
            objD = ((com.picsart.userProjects.internal.storageInfo.config.a) dVar).d(str, realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = realStorageInfoDataPerTouchPointManager$getStorageInfoForUploadPerPlan$1.Z$0;
            kotlin.b.b(objD);
        }
        myobfuscated.p915fc0.c cVar = (myobfuscated.p915fc0.c) objD;
        String title = cVar != null ? cVar.getTitle() : null;
        String str2 = title == null ? "" : title;
        String description = cVar != null ? cVar.getDescription() : null;
        String str3 = description == null ? "" : description;
        String upgradeButtonText = cVar != null ? cVar.getUpgradeButtonText() : null;
        String str4 = upgradeButtonText == null ? "" : upgradeButtonText;
        String bannerUrl = cVar != null ? cVar.getBannerUrl() : null;
        Integer numValueOf2 = z ? null : Integer.valueOf(R.drawable.icon_crown_filled);
        if (cVar == null || (benefits = cVar.getBenefits()) == null) {
            arrayList = null;
        } else {
            List<Benefit> list = benefits;
            ArrayList arrayList2 = new ArrayList(w.s0(list, 10));
            for (Benefit benefit : list) {
                try {
                    numValueOf = Integer.valueOf(myobfuscated.Ri0.a.a(s.k(benefit.getCom.ironsource.X3.i.H0 java.lang.String())));
                } catch (Exception e) {
                    myobfuscated.KL.a.d("USER_PROJECT_TAG", null, e);
                    numValueOf = null;
                }
                arrayList2.add(new myobfuscated.p1841sf0.d(numValueOf != null ? numValueOf.intValue() : R.drawable.icon_crown_outline, benefit.getCom.ironsource.X3.i.K0 java.lang.String()));
            }
            arrayList = arrayList2;
        }
        return new e(str2, str3, str4, bannerUrl, numValueOf2, arrayList);
    }

    public final Object b(StorageInfoBottomSheetDialog.Arguments arguments, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealStorageInfoDataPerTouchPointManager$getStorageInfoPerPlan$2(arguments, this, null), bVar);
    }
}
