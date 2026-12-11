package com.picsart.studio.stephistory.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
public final class g implements myobfuscated.H50.h {
    public final /* synthetic */ h a;
    public final /* synthetic */ String b;
    public final /* synthetic */ myobfuscated.Qk0.c c;

    public g(h hVar, String str, myobfuscated.Qk0.c cVar) {
        this.a = hVar;
        this.b = str;
        this.c = cVar;
    }

    public final Object a(String str, ContinuationImpl continuationImpl) {
        return this.a.b.M(this.b, str, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006e, code lost:
    
        if (r8 == r1) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$resourceManager$2$get$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$resourceManager$2$get$1 r0 = (com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$resourceManager$2$get$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$resourceManager$2$get$1 r0 = new com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$resourceManager$2$get$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L49
            if (r2 == r4) goto L3d
            if (r2 != r3) goto L35
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r9)
            kotlin.Result r9 = (kotlin.Result) r9
            java.lang.Object r8 = r9.getValue()
            goto L71
        L35:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3d:
            java.lang.Object r8 = r0.L$1
            com.picsart.studio.stephistory.data.repo.h r8 = (com.picsart.studio.stephistory.data.repo.h) r8
            java.lang.Object r2 = r0.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r9)
            goto L62
        L49:
            kotlin.b.b(r9)
            r0.L$0 = r5
            com.picsart.studio.stephistory.data.repo.h r9 = r7.a
            r0.L$1 = r9
            r0.label = r4
            myobfuscated.H50.i r2 = r9.b
            java.lang.String r4 = r7.b
            java.lang.Object r8 = r2.G(r4, r8, r0)
            if (r8 != r1) goto L5f
            goto L70
        L5f:
            r6 = r9
            r9 = r8
            r8 = r6
        L62:
            java.io.File r9 = (java.io.File) r9
            r0.L$0 = r5
            r0.L$1 = r5
            r0.label = r3
            java.lang.Object r8 = r8.Z(r9, r0)
            if (r8 != r1) goto L71
        L70:
            return r1
        L71:
            kotlin.b.b(r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.g.b(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(File file, ContinuationImpl continuationImpl) {
        ProjectStepRepoImpl$resourceManager$2$move$1 projectStepRepoImpl$resourceManager$2$move$1;
        if (continuationImpl instanceof ProjectStepRepoImpl$resourceManager$2$move$1) {
            projectStepRepoImpl$resourceManager$2$move$1 = (ProjectStepRepoImpl$resourceManager$2$move$1) continuationImpl;
            int i = projectStepRepoImpl$resourceManager$2$move$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectStepRepoImpl$resourceManager$2$move$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectStepRepoImpl$resourceManager$2$move$1 = new ProjectStepRepoImpl$resourceManager$2$move$1(this, continuationImpl);
            }
        } else {
            projectStepRepoImpl$resourceManager$2$move$1 = new ProjectStepRepoImpl$resourceManager$2$move$1(this, continuationImpl);
        }
        Object objD0 = projectStepRepoImpl$resourceManager$2$move$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = projectStepRepoImpl$resourceManager$2$move$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD0);
            projectStepRepoImpl$resourceManager$2$move$1.L$0 = null;
            projectStepRepoImpl$resourceManager$2$move$1.label = 1;
            objD0 = this.a.b.d0(file, this.b, projectStepRepoImpl$resourceManager$2$move$1);
            if (objD0 == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD0);
        }
        String str = (String) objD0;
        this.c.invoke(str);
        return str;
    }

    public final void d(String str) {
        this.c.invoke(str);
    }
}
