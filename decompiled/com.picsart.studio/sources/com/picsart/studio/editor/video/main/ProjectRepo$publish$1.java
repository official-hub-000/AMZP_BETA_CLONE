package com.picsart.studio.editor.video.main;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.ProjectRepo$publish$1", f = "ProjectRepo.kt", l = {461}, m = "invokeSuspend", v = 1)
final class ProjectRepo$publish$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX INFO: renamed from: com.picsart.studio.editor.video.main.ProjectRepo$publish$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.ProjectRepo$publish$1$1", f = "ProjectRepo.kt", l = {462, 463}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        int label;
        final /* synthetic */ b this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(b bVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar2) {
            super(1, bVar2);
            this.this$0 = bVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
        
            if (r5.m(r4) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1c
                if (r1 == r3) goto L18
                if (r1 != r2) goto L10
                kotlin.b.b(r5)
                goto L37
            L10:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L18:
                kotlin.b.b(r5)
                goto L2a
            L1c:
                kotlin.b.b(r5)
                com.picsart.studio.editor.video.main.b r5 = r4.this$0
                r4.label = r3
                java.lang.Object r5 = r5.a(r4)
                if (r5 != r0) goto L2a
                goto L36
            L2a:
                com.picsart.studio.editor.video.main.b r5 = r4.this$0
                com.picsart.studio.stephistory.domain.store.v01.b r5 = r5.e
                r4.label = r2
                java.lang.Object r5 = r5.m(r4)
                if (r5 != r0) goto L37
            L36:
                return r0
            L37:
                myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.main.ProjectRepo$publish$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepo$publish$1(b bVar, myobfuscated.Gk0.b<? super ProjectRepo$publish$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ProjectRepo$publish$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProjectRepo$publish$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                b bVar = this.this$0;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(bVar, null);
                this.label = 1;
                if (bVar.f(anonymousClass1, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
        }
        return w.a;
    }
}
