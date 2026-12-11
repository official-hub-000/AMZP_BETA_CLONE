package com.picsart.studio.profile.usecase.internal.drive;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.user.model.ViewerUser;
import com.picsart.userProjects.api.data.SortType;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1906td0.q;
import myobfuscated.p2136wk.J;
import myobfuscated.p2163x40.i;
import myobfuscated.p2163x40.o;
import myobfuscated.p2163x40.s;
import myobfuscated.p2163x40.v;
import myobfuscated.p2163x40.x;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.userProjects.internal.cloudProject.uploadWorker.a a;
    public final myobfuscated.p1364m10.a b;
    public final q c;
    public final c d;
    public boolean f;
    public final String g;
    public final String h;
    public boolean e = true;
    public final ArrayList i = new ArrayList();

    public a(b bVar, com.picsart.userProjects.internal.cloudProject.uploadWorker.a aVar, myobfuscated.p1364m10.a aVar2, q qVar, c cVar, myobfuscated.p695cT.b bVar2) {
        this.a = aVar;
        this.b = aVar2;
        this.c = qVar;
        this.d = cVar;
        this.g = bVar2.a(R.string.replay_item, "");
        this.h = bVar2.a(R.string.replay_items, "");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(a aVar, ViewerUser viewerUser, boolean z, boolean z2, ContinuationImpl continuationImpl) {
        DriveContentDataManager$loadProjectsContent$1 driveContentDataManager$loadProjectsContent$1;
        myobfuscated.p1364m10.a aVar2 = aVar.b;
        if (continuationImpl instanceof DriveContentDataManager$loadProjectsContent$1) {
            driveContentDataManager$loadProjectsContent$1 = (DriveContentDataManager$loadProjectsContent$1) continuationImpl;
            int i = driveContentDataManager$loadProjectsContent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                driveContentDataManager$loadProjectsContent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                driveContentDataManager$loadProjectsContent$1 = new DriveContentDataManager$loadProjectsContent$1(aVar, continuationImpl);
            }
        } else {
            driveContentDataManager$loadProjectsContent$1 = new DriveContentDataManager$loadProjectsContent$1(aVar, continuationImpl);
        }
        Object objG = driveContentDataManager$loadProjectsContent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = driveContentDataManager$loadProjectsContent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            myobfuscated.Cb0.c cVarP = aVar2.P();
            driveContentDataManager$loadProjectsContent$1.L$0 = viewerUser;
            driveContentDataManager$loadProjectsContent$1.Z$0 = z;
            driveContentDataManager$loadProjectsContent$1.Z$1 = z2;
            driveContentDataManager$loadProjectsContent$1.label = 1;
            objG = ((com.picsart.userProjects.internal.api.a) cVarP).g(20, SortType.UPDATED, driveContentDataManager$loadProjectsContent$1);
            if (objG == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = driveContentDataManager$loadProjectsContent$1.Z$1;
            z = driveContentDataManager$loadProjectsContent$1.Z$0;
            viewerUser = (ViewerUser) driveContentDataManager$loadProjectsContent$1.L$0;
            kotlin.b.b(objG);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objG;
        myobfuscated.Hb0.b bVarB = aVar2.V().b();
        ArrayList arrayList = aVar.i;
        arrayList.clear();
        if (cVar instanceof myobfuscated.MM.b) {
            arrayList.add(new x(z2));
            myobfuscated.Cb0.b bVar = (myobfuscated.Cb0.b) ((myobfuscated.MM.b) cVar).a;
            ArrayList arrayList2 = new ArrayList();
            ImageUrlBuildUseCase useCase = ImageUrlBuildUseCaseProvider.getProvider().getUseCase();
            List listA = bVar.a();
            List listB = bVar.b();
            List list = listA;
            if (list != null && !list.isEmpty()) {
                j.g(useCase);
                arrayList2.addAll(new myobfuscated.p1943u40.a(useCase, aVar.d).c(listA));
            }
            if (!listB.isEmpty()) {
                j.g(useCase);
                arrayList2.addAll(myobfuscated.Wh0.c.e(new myobfuscated.p1943u40.b(useCase), listB));
            }
            v vVar = null;
            if (arrayList2.isEmpty()) {
                arrayList2 = null;
            }
            if (arrayList2 != null) {
                String recentProjectsTitle = bVarB != null ? bVarB.getRecentProjectsTitle() : null;
                if (recentProjectsTitle == null) {
                    recentProjectsTitle = "";
                }
                vVar = new v(recentProjectsTitle, arrayList2);
            }
            if (vVar != null) {
                arrayList.add(vVar);
            }
            aVar.c(viewerUser, bVarB, z, arrayList.isEmpty());
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            aVar.c(viewerUser, bVarB, z, true);
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0080, code lost:
    
        if (r3 == r9) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0099, code lost:
    
        if (r3 == r9) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.studio.profile.usecase.internal.drive.a r21, com.picsart.user.model.ViewerUser r22, boolean r23, kotlin.coroutines.jvm.internal.ContinuationImpl r24) {
        /*
            Method dump skipped, instruction units count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.profile.usecase.internal.drive.a.b(com.picsart.studio.profile.usecase.internal.drive.a, com.picsart.user.model.ViewerUser, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void c(ViewerUser viewerUser, myobfuscated.Hb0.b bVar, boolean z, boolean z2) {
        List<myobfuscated.Hb0.a> privateContentSections = bVar != null ? bVar.getPrivateContentSections() : null;
        List list = privateContentSections;
        ArrayList arrayList = this.i;
        if (list == null || list.isEmpty()) {
            if (z2) {
                arrayList.add(d() ? new o(new myobfuscated.p2163x40.j(this.c), z, true, viewerUser) : new o(i.a, z, true, viewerUser));
            }
        } else {
            for (myobfuscated.Hb0.a aVar : privateContentSections) {
                arrayList.add(new s(aVar.getType(), j.e(aVar.getType(), "collections") ? R.drawable.icon_bookmark_outline : R.drawable.icon_cloud_auto_save, aVar.getCom.ironsource.X3.i.D0 java.lang.String()));
            }
        }
    }

    public final boolean d() {
        return ((com.picsart.userProjects.internal.config.a) this.b.M()).h();
    }

    public final Object e(ViewerUser viewerUser, boolean z, boolean z2, myobfuscated.Gk0.b bVar) throws Throwable {
        if (!this.f) {
            this.f = true;
            Object objW = AbstractC4256m.W(J.b, new DriveContentDataManager$loadDriveContent$2(this, viewerUser, z, z2, null), bVar);
            if (objW == AbstractC3235h.o()) {
                return objW;
            }
        }
        return w.a;
    }

    public final Object f(myobfuscated.Ob0.b bVar, myobfuscated.Gk0.b bVar2) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new DriveContentDataManager$updateRecentProjectUploadingState$2(this, bVar, null), bVar2);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
