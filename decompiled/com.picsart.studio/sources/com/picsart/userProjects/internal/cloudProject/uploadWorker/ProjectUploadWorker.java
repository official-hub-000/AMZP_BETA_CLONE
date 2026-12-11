package com.picsart.userProjects.internal.cloudProject.uploadWorker;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.FC.C3187j;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1446n4.o;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/ProjectUploadWorker;", "Landroidx/work/CoroutineWorker;", "Lmyobfuscated/qu/g;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "params", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProjectUploadWorker extends CoroutineWorker implements g {
    public final Object a;
    public final Object b;

    /* JADX INFO: renamed from: com.picsart.userProjects.internal.cloudProject.uploadWorker.ProjectUploadWorker$doWork$1, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    @c(c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.ProjectUploadWorker", f = "ProjectUploadWorker.kt", l = {50, 58, TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.GPP_FIELD_NUMBER}, m = "doWork", v = 1)
    final class AnonymousClass1 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(b<? super AnonymousClass1> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return ProjectUploadWorker.this.doWork(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ProjectUploadWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        j.j(context, "context");
        j.j(workerParameters, "params");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.cloudProject.uploadWorker.ProjectUploadWorker$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Gc0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Gc0.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.Gc0.a.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.cloudProject.uploadWorker.ProjectUploadWorker$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.userProjects.internal.storageInfo.repository.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.userProjects.internal.storageInfo.repository.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(com.picsart.userProjects.internal.storageInfo.repository.a.class), aVar3);
            }
        });
    }

    public static androidx.work.a a(myobfuscated.Ob0.b bVar) {
        if (bVar == null) {
            return androidx.work.a.b;
        }
        Pair[] pairArr = {new Pair("uploaded_project_id", bVar.a), new Pair("local_project_id", bVar.b), new Pair("uploaded_project_source_url", bVar.e), new Pair("uploaded_project_preview_url", bVar.f), new Pair("uploaded_project_sync_status", Boolean.valueOf(bVar.c)), new Pair("uploaded_project_temporary_status", Boolean.valueOf(bVar.d))};
        C3187j c3187j = new C3187j(6);
        for (int i = 0; i < 6; i++) {
            Pair pair = pairArr[i];
            c3187j.r((String) pair.getFirst(), pair.getSecond());
        }
        return c3187j.k();
    }

    public final myobfuscated.Hc0.a b(String str) {
        return (myobfuscated.Hc0.a) f.d(this).a.d.b(null, m.a(myobfuscated.Hc0.a.class), myobfuscated.p1729r40.j.N(j.e(str, "3") ? "ProjectsSyncManager.V3" : "ProjectsSyncManager.SINGLE"));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(myobfuscated.Ob0.b bVar, ContinuationImpl continuationImpl) {
        ProjectUploadWorker$handleProjectsUploading$1 projectUploadWorker$handleProjectsUploading$1;
        myobfuscated.MM.c cVar;
        Object objD;
        if (continuationImpl instanceof ProjectUploadWorker$handleProjectsUploading$1) {
            projectUploadWorker$handleProjectsUploading$1 = (ProjectUploadWorker$handleProjectsUploading$1) continuationImpl;
            int i = projectUploadWorker$handleProjectsUploading$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectUploadWorker$handleProjectsUploading$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectUploadWorker$handleProjectsUploading$1 = new ProjectUploadWorker$handleProjectsUploading$1(this, continuationImpl);
            }
        } else {
            projectUploadWorker$handleProjectsUploading$1 = new ProjectUploadWorker$handleProjectsUploading$1(this, continuationImpl);
        }
        Object objF = projectUploadWorker$handleProjectsUploading$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectUploadWorker$handleProjectsUploading$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            myobfuscated.Hc0.a aVarB = b(null);
            projectUploadWorker$handleProjectsUploading$1.L$0 = bVar;
            projectUploadWorker$handleProjectsUploading$1.label = 1;
            objF = ((com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.a) aVarB).f(projectUploadWorker$handleProjectsUploading$1);
            if (objF != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            bVar = (myobfuscated.Ob0.b) projectUploadWorker$handleProjectsUploading$1.L$0;
            kotlin.b.b(objF);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objF);
                return objF;
            }
            cVar = (myobfuscated.MM.c) projectUploadWorker$handleProjectsUploading$1.L$1;
            kotlin.b.b(objF);
        }
        List list = (List) ((myobfuscated.MM.b) cVar).a;
        projectUploadWorker$handleProjectsUploading$1.L$0 = null;
        projectUploadWorker$handleProjectsUploading$1.L$1 = null;
        projectUploadWorker$handleProjectsUploading$1.label = 3;
        objD = d(list, projectUploadWorker$handleProjectsUploading$1);
        if (objD != obj) {
            return obj;
        }
        return objD;
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objF;
        if (!(cVar2 instanceof myobfuscated.MM.b)) {
            if (cVar2 instanceof myobfuscated.MM.a) {
                return new myobfuscated.p1446n4.m();
            }
            throw new NoWhenBranchMatchedException();
        }
        if (((List) ((myobfuscated.MM.b) cVar2).a).isEmpty()) {
            return new o(a(bVar));
        }
        androidx.work.a aVarA = a(bVar);
        projectUploadWorker$handleProjectsUploading$1.L$0 = null;
        projectUploadWorker$handleProjectsUploading$1.L$1 = cVar2;
        projectUploadWorker$handleProjectsUploading$1.label = 2;
        if (setProgress(aVarA, projectUploadWorker$handleProjectsUploading$1) != obj) {
            cVar = cVar2;
            List list2 = (List) ((myobfuscated.MM.b) cVar).a;
            projectUploadWorker$handleProjectsUploading$1.L$0 = null;
            projectUploadWorker$handleProjectsUploading$1.L$1 = null;
            projectUploadWorker$handleProjectsUploading$1.label = 3;
            objD = d(list2, projectUploadWorker$handleProjectsUploading$1);
            if (objD != obj) {
                return objD;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:26:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:29:0x0111  */
    /* JADX WARN: Code duplicated, block: B:32:0x0125  */
    /* JADX WARN: Code duplicated, block: B:34:0x0133  */
    /* JADX WARN: Code duplicated, block: B:36:0x0137  */
    /* JADX WARN: Code duplicated, block: B:37:0x013c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0140  */
    /* JADX WARN: Code duplicated, block: B:41:0x0168 A[LOOP:0: B:40:0x0166->B:41:0x0168, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:49:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:52:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:54:0x01de  */
    /* JADX WARN: Code duplicated, block: B:56:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:58:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [T, myobfuscated.Ob0.b] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x01d9 -> B:53:0x01db). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x01de -> B:55:0x01e3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x01e9 -> B:55:0x01e3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object d(java.util.List r21, kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.ProjectUploadWorker.d(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0126  */
    /* JADX WARN: Code duplicated, block: B:48:0x0127 A[Catch: Exception -> 0x0142, PHI: r4
      0x0127: PHI (r4v3 myobfuscated.Hc0.a) = (r4v2 myobfuscated.Hc0.a), (r4v22 myobfuscated.Hc0.a) binds: [B:46:0x0124, B:24:0x0053] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {Exception -> 0x0142, blocks: (B:16:0x0039, B:54:0x013f, B:21:0x004a, B:51:0x0134, B:24:0x0053, B:48:0x0127, B:45:0x0115), top: B:59:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0133  */
    /* JADX WARN: Code duplicated, block: B:51:0x0134 A[Catch: Exception -> 0x0142, TryCatch #2 {Exception -> 0x0142, blocks: (B:16:0x0039, B:54:0x013f, B:21:0x004a, B:51:0x0134, B:24:0x0053, B:48:0x0127, B:45:0x0115), top: B:59:0x0029 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00fb, code lost:
    
        if (setForeground(r0, r2) == r3) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x013c, code lost:
    
        if (r0 == r3) goto L53;
     */
    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.work.CoroutineWorker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object doWork(myobfuscated.Gk0.b r19) {
        /*
            Method dump skipped, instruction units count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.cloudProject.uploadWorker.ProjectUploadWorker.doWork(myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
