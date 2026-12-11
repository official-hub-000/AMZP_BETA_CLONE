package com.picsart.userProjects.internal.manager.duplicate;

import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.image.ImageItem;
import com.picsart.studio.R;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.data.UploadType;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.storageUsageInfo.config.PopUp;
import com.picsart.userProjects.api.storageUsageInfo.storagefulldialog.StorageFullDialogParams$PopupSourceType;
import com.picsart.userProjects.api.upload.SimpleFileUploadManager$StorageLimitException;
import com.picsart.userProjects.internal.files.analytics.FilesAnalyticsManager$TouchPoint;
import com.picsart.userProjects.internal.storageInfo.storageinfodialog.b;
import java.util.Arrays;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bb0.f;
import myobfuscated.Jb0.k;
import myobfuscated.Jb0.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.SC.d;
import myobfuscated.SC.e;
import myobfuscated.SC.g;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.b6.s;
import myobfuscated.p1485nd0.c;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.Zd0.a {
    public final c a;
    public final com.picsart.userProjects.internal.storageInfo.repository.a b;
    public final com.picsart.userProjects.internal.upload.simple.a c;
    public final f d;

    public a(c cVar, com.picsart.userProjects.internal.storageInfo.repository.a aVar, com.picsart.userProjects.internal.upload.simple.a aVar2, f fVar) {
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = fVar;
    }

    public static void c(Fragment fragment, AnalyticParams analyticParams, boolean z) {
        if (fragment.R0()) {
            ((b) ((myobfuscated.p1121ic0.a) s.s(fragment).b(null, m.a(myobfuscated.p1121ic0.a.class), null))).c(fragment, new myobfuscated.p1121ic0.c(PopUp.Type.STORAGE_FULL_DRIVE, StorageFullDialogParams$PopupSourceType.DUPLICATE, new myobfuscated.p1121ic0.b(analyticParams.a, "save_project_my_files", analyticParams.d, analyticParams.b), z, false));
        }
    }

    public static void d(int i, Fragment fragment) {
        if (fragment.R0()) {
            myobfuscated.p428Vl.a.r(i, fragment.E0());
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(Fragment fragment, FileItem fileItem, AnalyticParams analyticParams, boolean z, boolean z2, ContinuationImpl continuationImpl) {
        RealFilesDuplicateManager$duplicate$1 realFilesDuplicateManager$duplicate$1;
        FileItem fileItem2;
        AnalyticParams analyticParams2;
        boolean z3;
        boolean z4;
        FileItem fileItemD;
        Fragment fragment2 = fragment;
        if (continuationImpl instanceof RealFilesDuplicateManager$duplicate$1) {
            realFilesDuplicateManager$duplicate$1 = (RealFilesDuplicateManager$duplicate$1) continuationImpl;
            int i = realFilesDuplicateManager$duplicate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFilesDuplicateManager$duplicate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFilesDuplicateManager$duplicate$1 = new RealFilesDuplicateManager$duplicate$1(this, continuationImpl);
            }
        } else {
            realFilesDuplicateManager$duplicate$1 = new RealFilesDuplicateManager$duplicate$1(this, continuationImpl);
        }
        Object objB = realFilesDuplicateManager$duplicate$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realFilesDuplicateManager$duplicate$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            String b = fileItem.getB();
            String strK0 = fragment2.K0(R.string.replay_copy);
            j.i(strK0, "getString(...)");
            String str = String.format(strK0, Arrays.copyOf(new Object[]{fileItem.getA()}, 1));
            realFilesDuplicateManager$duplicate$1.L$0 = fragment2;
            fileItem2 = fileItem;
            realFilesDuplicateManager$duplicate$1.L$1 = fileItem2;
            analyticParams2 = analyticParams;
            realFilesDuplicateManager$duplicate$1.L$2 = analyticParams2;
            z3 = z;
            realFilesDuplicateManager$duplicate$1.Z$0 = z3;
            z4 = z2;
            realFilesDuplicateManager$duplicate$1.Z$1 = z4;
            realFilesDuplicateManager$duplicate$1.label = 1;
            objB = this.a.b(b, str, realFilesDuplicateManager$duplicate$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z5 = realFilesDuplicateManager$duplicate$1.Z$1;
            boolean z6 = realFilesDuplicateManager$duplicate$1.Z$0;
            AnalyticParams analyticParams3 = (AnalyticParams) realFilesDuplicateManager$duplicate$1.L$2;
            fileItem2 = (FileItem) realFilesDuplicateManager$duplicate$1.L$1;
            Fragment fragment3 = (Fragment) realFilesDuplicateManager$duplicate$1.L$0;
            kotlin.b.b(objB);
            z4 = z5;
            fragment2 = fragment3;
            z3 = z6;
            analyticParams2 = analyticParams3;
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) objB;
        boolean z7 = jVar instanceof i;
        com.picsart.userProjects.internal.storageInfo.repository.a aVar = this.b;
        if (z7) {
            aVar.c(false);
            k kVar = (k) ((l) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            if (kVar == null || (fileItemD = myobfuscated.p1485nd0.b.d(kVar)) == null) {
                return new myobfuscated.MM.a(new NullPointerException("response is null"));
            }
            if (z4) {
                ((myobfuscated.p1761rc0.a) this.d).b(new myobfuscated.Bb0.b(192, fileItemD.getA(), fileItemD.getB(), myobfuscated.p1055hd0.a.a(fileItem2), analyticParams2.a, analyticParams2.c, analyticParams2.b, null, FilesAnalyticsManager$TouchPoint.DUPLICATION.getValue()));
            }
            return new myobfuscated.MM.b(fileItemD);
        }
        if (!(jVar instanceof h)) {
            throw new NoWhenBranchMatchedException();
        }
        if (jVar instanceof myobfuscated.SC.f) {
            if (fragment2.R0()) {
                d(R.string.no_network, fragment2);
            }
        } else if (jVar instanceof e) {
            myobfuscated.PM.c cVar = (myobfuscated.PM.c) ((e) jVar).c;
            if (j.e(cVar != null ? cVar.getReason() : null, "failure_space_limit_reached")) {
                aVar.c(true);
                c(fragment2, analyticParams2, z3);
            } else {
                d(R.string.something_went_wrong, fragment2);
            }
        } else {
            if (!(jVar instanceof d) && !(jVar instanceof g) && !(jVar instanceof i)) {
                throw new NoWhenBranchMatchedException();
            }
            d(R.string.something_went_wrong, fragment2);
        }
        return new myobfuscated.MM.a(new Exception("failed to duplicate"));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public final Object b(Fragment fragment, FileItem fileItem, AnalyticParams analyticParams, String str, boolean z, ContinuationImpl continuationImpl) {
        RealFilesDuplicateManager$duplicatePaItemToDrive$1 realFilesDuplicateManager$duplicatePaItemToDrive$1;
        myobfuscated.Zd0.b bVar;
        AnalyticParams analyticParams2;
        boolean z2;
        Object objF;
        Fragment fragment2 = fragment;
        FileItem fileItem2 = fileItem;
        if (continuationImpl instanceof RealFilesDuplicateManager$duplicatePaItemToDrive$1) {
            realFilesDuplicateManager$duplicatePaItemToDrive$1 = (RealFilesDuplicateManager$duplicatePaItemToDrive$1) continuationImpl;
            int i = realFilesDuplicateManager$duplicatePaItemToDrive$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFilesDuplicateManager$duplicatePaItemToDrive$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFilesDuplicateManager$duplicatePaItemToDrive$1 = new RealFilesDuplicateManager$duplicatePaItemToDrive$1(this, continuationImpl);
            }
        } else {
            realFilesDuplicateManager$duplicatePaItemToDrive$1 = new RealFilesDuplicateManager$duplicatePaItemToDrive$1(this, continuationImpl);
        }
        Object obj = realFilesDuplicateManager$duplicatePaItemToDrive$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realFilesDuplicateManager$duplicatePaItemToDrive$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (fileItem2 instanceof FileItem.Image) {
                FileItem.Image image = (FileItem.Image) fileItem2;
                bVar = new myobfuscated.Zd0.b(image.x, image.o, str, image.y);
            } else if (fileItem2 instanceof FileItem.PostItem) {
                ImageItem imageItem = ((FileItem.PostItem) fileItem2).q;
                bVar = new myobfuscated.Zd0.b(imageItem.getUrl(), imageItem.G1().F0(), str, imageItem.E());
            } else if (fileItem2 instanceof FileItem.Project) {
                FileItem.Project project = (FileItem.Project) fileItem2;
                bVar = new myobfuscated.Zd0.b(project.w, project.o, str, false);
            } else {
                if (!(fileItem2 instanceof FileItem.Audio) && !(fileItem2 instanceof FileItem.Folder) && !(fileItem2 instanceof FileItem.Font) && !(fileItem2 instanceof FileItem.Replay) && !(fileItem2 instanceof FileItem.UnSupportedItem) && !(fileItem2 instanceof FileItem.Video)) {
                    throw new NoWhenBranchMatchedException();
                }
                bVar = new myobfuscated.Zd0.b(null, "", null, false);
            }
            String str2 = bVar.a;
            if (str2 == null) {
                return new myobfuscated.MM.a(new Exception("Url is null"));
            }
            UploadType uploadType = bVar.b ? UploadType.STICKER : UploadType.PHOTO;
            String strL0 = fragment2.L0(R.string.replay_copy, bVar.c);
            j.i(strL0, "getString(...)");
            myobfuscated.p1406mc0.d dVar = new myobfuscated.p1406mc0.d(str2, uploadType, strL0, bVar.d);
            realFilesDuplicateManager$duplicatePaItemToDrive$1.L$0 = fragment2;
            realFilesDuplicateManager$duplicatePaItemToDrive$1.L$1 = fileItem2;
            analyticParams2 = analyticParams;
            realFilesDuplicateManager$duplicatePaItemToDrive$1.L$2 = analyticParams2;
            realFilesDuplicateManager$duplicatePaItemToDrive$1.L$3 = null;
            realFilesDuplicateManager$duplicatePaItemToDrive$1.L$4 = bVar;
            z2 = z;
            realFilesDuplicateManager$duplicatePaItemToDrive$1.Z$0 = z2;
            realFilesDuplicateManager$duplicatePaItemToDrive$1.label = 1;
            objF = this.c.f(dVar, realFilesDuplicateManager$duplicatePaItemToDrive$1);
            if (objF == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z3 = realFilesDuplicateManager$duplicatePaItemToDrive$1.Z$0;
            myobfuscated.Zd0.b bVar2 = (myobfuscated.Zd0.b) realFilesDuplicateManager$duplicatePaItemToDrive$1.L$4;
            analyticParams2 = (AnalyticParams) realFilesDuplicateManager$duplicatePaItemToDrive$1.L$2;
            FileItem fileItem3 = (FileItem) realFilesDuplicateManager$duplicatePaItemToDrive$1.L$1;
            Fragment fragment3 = (Fragment) realFilesDuplicateManager$duplicatePaItemToDrive$1.L$0;
            kotlin.b.b(obj);
            z2 = z3;
            fragment2 = fragment3;
            objF = obj;
            bVar = bVar2;
            fileItem2 = fileItem3;
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objF;
        boolean z4 = cVar instanceof myobfuscated.MM.b;
        com.picsart.userProjects.internal.storageInfo.repository.a aVar = this.b;
        if (z4) {
            aVar.c(false);
            FileItem fileItem4 = (FileItem) ((myobfuscated.MM.b) cVar).a;
            ((myobfuscated.p1761rc0.a) this.d).b(new myobfuscated.Bb0.b(128, fileItem4.getA(), fileItem4.getB(), myobfuscated.p1055hd0.a.a(fileItem2), analyticParams2.a, analyticParams2.c, analyticParams2.b, bVar.d, FilesAnalyticsManager$TouchPoint.DUPLICATION.getValue()));
            return cVar;
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        if (!(((myobfuscated.MM.a) cVar).a instanceof SimpleFileUploadManager$StorageLimitException)) {
            d(R.string.something_went_wrong, fragment2);
            return cVar;
        }
        aVar.c(true);
        c(fragment2, analyticParams2, z2);
        return cVar;
    }
}
