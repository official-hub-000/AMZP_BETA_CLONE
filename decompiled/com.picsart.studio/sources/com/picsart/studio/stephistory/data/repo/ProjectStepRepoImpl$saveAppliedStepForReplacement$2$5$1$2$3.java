package com.picsart.studio.stephistory.data.repo;

import com.ironsource.Z3;
import java.io.File;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lkotlin/Result;", "Lmyobfuscated/H50/a;", "<anonymous>", "()Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$3", f = "ProjectStepRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
public final class ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$3 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $id;
    final /* synthetic */ String $name;
    final /* synthetic */ File $source;
    final /* synthetic */ String $stepId;
    int label;
    final /* synthetic */ h this$0;

    /* JADX INFO: renamed from: com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$3$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Ljava/io/File;", Z3.D, "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/io/File;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$3$1", f = "ProjectStepRepoImpl.kt", l = {187, 188, 189}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ File $source;
        /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ h this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(h hVar, File file, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = hVar;
            this.$source = file;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$source, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(File file, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(file, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0060  */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x006f, code lost:
        
            if (r9 == r1) goto L24;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.io.IOException {
            /*
                r8 = this;
                java.lang.Object r0 = r8.L$0
                java.io.File r0 = (java.io.File) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
                int r2 = r8.label
                r3 = 3
                r4 = 2
                r5 = 1
                if (r2 == 0) goto L27
                if (r2 == r5) goto L23
                if (r2 == r4) goto L1f
                if (r2 != r3) goto L17
                kotlin.b.b(r9)
                goto L72
            L17:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r0)
                throw r9
            L1f:
                kotlin.b.b(r9)
                goto L54
            L23:
                kotlin.b.b(r9)
                goto L3b
            L27:
                kotlin.b.b(r9)
                com.picsart.studio.stephistory.data.repo.h r9 = r8.this$0
                java.io.File r2 = r8.$source
                r8.L$0 = r0
                r8.label = r5
                myobfuscated.kD.a r9 = r9.g
                java.lang.Object r9 = r9.U(r2, r8)
                if (r9 != r1) goto L3b
                goto L71
            L3b:
                java.lang.Boolean r9 = (java.lang.Boolean) r9
                boolean r9 = r9.booleanValue()
                if (r9 == 0) goto L7d
                com.picsart.studio.stephistory.data.repo.h r9 = r8.this$0
                java.io.File r2 = r8.$source
                r8.L$0 = r0
                r8.label = r4
                myobfuscated.kD.a r9 = r9.g
                java.lang.Object r9 = r9.o(r2, r8)
                if (r9 != r1) goto L54
                goto L71
            L54:
                java.lang.Number r9 = (java.lang.Number) r9
                long r4 = r9.longValue()
                r6 = 0
                int r9 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
                if (r9 == 0) goto L7d
                com.picsart.studio.stephistory.data.repo.h r9 = r8.this$0
                java.io.File r2 = r8.$source
                r4 = 0
                r8.L$0 = r4
                r8.label = r3
                myobfuscated.kD.a r9 = r9.g
                java.lang.Object r9 = r9.B(r2, r0, r8)
                if (r9 != r1) goto L72
            L71:
                return r1
            L72:
                java.lang.Boolean r9 = (java.lang.Boolean) r9
                boolean r9 = r9.booleanValue()
                if (r9 == 0) goto L7d
                myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
                return r9
            L7d:
                java.io.IOException r9 = new java.io.IOException
                java.lang.String r0 = "Video project dependency was not written"
                r9.<init>(r0)
                throw r9
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$3.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$3(h hVar, String str, String str2, String str3, File file, myobfuscated.Gk0.b<? super ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$3> bVar) {
        super(1, bVar);
        this.this$0 = hVar;
        this.$id = str;
        this.$stepId = str2;
        this.$name = str3;
        this.$source = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$3(this.this$0, this.$id, this.$stepId, this.$name, this.$source, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Result<myobfuscated.H50.a>> bVar) {
        return ((ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$3) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Result.m1419boximpl(Result.m1420constructorimpl(com.picsart.studio.stephistory.data.service.a.b(this.this$0.P(this.$id, this.$stepId, this.$name), new AnonymousClass1(this.this$0, this.$source, null))));
    }
}
