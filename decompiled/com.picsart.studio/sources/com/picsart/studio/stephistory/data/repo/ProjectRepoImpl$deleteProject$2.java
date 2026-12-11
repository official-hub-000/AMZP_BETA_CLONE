package com.picsart.studio.stephistory.data.repo;

import java.io.File;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.H50.k;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lkotlin/Result;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "()Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2", f = "ProjectRepoImpl.kt", l = {58}, m = "invokeSuspend", v = 1)
final class ProjectRepoImpl$deleteProject$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $id;
    Object L$0;
    int label;
    final /* synthetic */ f this$0;

    /* JADX INFO: renamed from: com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/H50/k;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/H50/k;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1", f = "ProjectRepoImpl.kt", l = {59, 60, 61}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ File $projectDir;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ f this$0;

        /* JADX INFO: renamed from: com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lkotlin/Result;", "Lmyobfuscated/H50/a;", "<anonymous>", "()Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
        @myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1$1", f = "ProjectRepoImpl.kt", l = {59}, m = "invokeSuspend", v = 1)
        public static final class C11601 extends SuspendLambda implements myobfuscated.Qk0.c {
            int label;
            final /* synthetic */ f this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C11601(f fVar, myobfuscated.Gk0.b<? super C11601> bVar) {
                super(1, bVar);
                this.this$0 = fVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
                return new C11601(this.this$0, bVar);
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(myobfuscated.Gk0.b<? super Result<myobfuscated.H50.a>> bVar) {
                return ((C11601) create(bVar)).invokeSuspend(w.a);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object objJ;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                int i = this.label;
                if (i == 0) {
                    kotlin.b.b(obj);
                    f fVar = this.this$0;
                    this.label = 1;
                    objJ = fVar.j(new ProjectsInfoRepository$update$1(null), this);
                    if (objJ == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                    objJ = ((Result) obj).getValue();
                }
                return Result.m1419boximpl(objJ);
            }
        }

        /* JADX INFO: renamed from: com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1$2, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lkotlin/Result;", "Lmyobfuscated/H50/a;", "<anonymous>", "()Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
        @myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1$2", f = "ProjectRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
        public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.c {
            final /* synthetic */ File $projectDir;
            int label;
            final /* synthetic */ f this$0;

            /* JADX INFO: renamed from: com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1$2$1, reason: invalid class name and collision with other inner class name */
            @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Ljava/io/File;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/io/File;)V"}, k = 3, mv = {2, 2, 0})
            @myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1$2$1", f = "ProjectRepoImpl.kt", l = {61}, m = "invokeSuspend", v = 1)
            public static final class C11611 extends SuspendLambda implements myobfuscated.Qk0.e {
                final /* synthetic */ File $projectDir;
                int label;
                final /* synthetic */ f this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C11611(f fVar, File file, myobfuscated.Gk0.b<? super C11611> bVar) {
                    super(2, bVar);
                    this.this$0 = fVar;
                    this.$projectDir = file;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                    return new C11611(this.this$0, this.$projectDir, bVar);
                }

                @Override // myobfuscated.Qk0.e
                public final Object invoke(File file, myobfuscated.Gk0.b<? super w> bVar) {
                    return ((C11611) create(file, bVar)).invokeSuspend(w.a);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                    int i = this.label;
                    if (i == 0) {
                        kotlin.b.b(obj);
                        f fVar = this.this$0;
                        File[] fileArr = {this.$projectDir};
                        this.label = 1;
                        if (fVar.c.e0(fileArr, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        kotlin.b.b(obj);
                    }
                    return w.a;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(File file, f fVar, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
                super(1, bVar);
                this.$projectDir = file;
                this.this$0 = fVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
                return new AnonymousClass2(this.$projectDir, this.this$0, bVar);
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(myobfuscated.Gk0.b<? super Result<myobfuscated.H50.a>> bVar) {
                return ((AnonymousClass2) create(bVar)).invokeSuspend(w.a);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                File file = this.$projectDir;
                return Result.m1419boximpl(Result.m1420constructorimpl(com.picsart.studio.stephistory.data.service.a.b(file, new C11611(this.this$0, file, null))));
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(f fVar, File file, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = fVar;
            this.$projectDir = file;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$projectDir, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(k kVar, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(kVar, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code duplicated, block: B:20:0x0060  */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
        
            if (((com.picsart.studio.stephistory.data.service.e) r0).f(r8, false, r7) == r1) goto L22;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                java.lang.Object r0 = r7.L$0
                myobfuscated.H50.k r0 = (myobfuscated.H50.k) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
                int r2 = r7.label
                r3 = 3
                r4 = 2
                r5 = 1
                r6 = 0
                if (r2 == 0) goto L32
                if (r2 == r5) goto L29
                if (r2 == r4) goto L25
                if (r2 != r3) goto L1d
                kotlin.b.b(r8)
                kotlin.Result r8 = (kotlin.Result) r8
                r8.getValue()
                goto L74
            L1d:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L25:
                kotlin.b.b(r8)
                goto L58
            L29:
                kotlin.b.b(r8)
                kotlin.Result r8 = (kotlin.Result) r8
                r8.getValue()
                goto L47
            L32:
                kotlin.b.b(r8)
                com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1$1 r8 = new com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1$1
                com.picsart.studio.stephistory.data.repo.f r2 = r7.this$0
                r8.<init>(r2, r6)
                r7.L$0 = r0
                r7.label = r5
                java.lang.Object r8 = myobfuscated.GR.c.o(r0, r8, r7)
                if (r8 != r1) goto L47
                goto L73
            L47:
                com.picsart.studio.stephistory.data.repo.f r8 = r7.this$0
                java.io.File r2 = r7.$projectDir
                r7.L$0 = r0
                r7.label = r4
                myobfuscated.kD.a r8 = r8.c
                java.lang.Object r8 = r8.C(r2, r7)
                if (r8 != r1) goto L58
                goto L73
            L58:
                java.lang.Boolean r8 = (java.lang.Boolean) r8
                boolean r8 = r8.booleanValue()
                if (r8 == 0) goto L74
                com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1$2 r8 = new com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2$1$2
                java.io.File r2 = r7.$projectDir
                com.picsart.studio.stephistory.data.repo.f r4 = r7.this$0
                r8.<init>(r2, r4, r6)
                r7.L$0 = r6
                r7.label = r3
                java.lang.Object r8 = myobfuscated.GR.c.o(r0, r8, r7)
                if (r8 != r1) goto L74
            L73:
                return r1
            L74:
                myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteProject$2.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepoImpl$deleteProject$2(f fVar, String str, myobfuscated.Gk0.b<? super ProjectRepoImpl$deleteProject$2> bVar) {
        super(1, bVar);
        this.this$0 = fVar;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectRepoImpl$deleteProject$2(this.this$0, this.$id, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Result<w>> bVar) {
        return ((ProjectRepoImpl$deleteProject$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objP;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            File fileH0 = this.this$0.h0(this.$id);
            f fVar = this.this$0;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(fVar, fileH0, null);
            this.L$0 = null;
            this.label = 1;
            objP = fVar.p(true, anonymousClass1, this);
            if (objP == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objP = ((Result) obj).getValue();
        }
        return Result.m1419boximpl(objP);
    }
}
