package com.picsart.studio.editor.video.previewnew;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.previewnew.LoadingHandlerImpl$endLoading$1", f = "VideoPreviewFragment.kt", l = {2806}, m = "invokeSuspend", v = 1)
final class LoadingHandlerImpl$endLoading$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ long $timeOut;
    final /* synthetic */ myobfuscated.Qk0.c $waitingAction;
    int label;
    final /* synthetic */ c this$0;

    /* JADX INFO: renamed from: com.picsart.studio.editor.video.previewnew.LoadingHandlerImpl$endLoading$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.previewnew.LoadingHandlerImpl$endLoading$1$1", f = "VideoPreviewFragment.kt", l = {2806}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ myobfuscated.Qk0.c $waitingAction;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$waitingAction = cVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$waitingAction, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.Qk0.c cVar = this.$waitingAction;
                if (cVar == null) {
                    return null;
                }
                this.label = 1;
                if (cVar.invoke(this) == coroutineSingletons) {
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
    public LoadingHandlerImpl$endLoading$1(c cVar, long j, myobfuscated.Qk0.c cVar2, myobfuscated.Gk0.b<? super LoadingHandlerImpl$endLoading$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$timeOut = j;
        this.$waitingAction = cVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LoadingHandlerImpl$endLoading$1(this.this$0, this.$timeOut, this.$waitingAction, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LoadingHandlerImpl$endLoading$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                if (this.this$0.d && !this.this$0.c) {
                    this.this$0.d = false;
                    c cVar = this.this$0;
                    u0 u0Var = cVar.e;
                    if (u0Var != null) {
                        u0Var.b(null);
                    }
                    cVar.e = null;
                    this.this$0.c = true;
                    long j = this.$timeOut;
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$waitingAction, null);
                    this.label = 1;
                    obj = kotlinx.coroutines.b.v(j, anonymousClass1, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return w.a;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            this.this$0.c = false;
            if (!this.this$0.d) {
                ((com.picsart.studio.editor.video.main.i) this.this$0.b.b).v.l(Boolean.FALSE);
            }
            return w.a;
        } catch (Throwable th) {
            this.this$0.c = false;
            if (!this.this$0.d) {
                ((com.picsart.studio.editor.video.main.i) this.this$0.b.b).v.l(Boolean.FALSE);
            }
            throw th;
        }
    }
}
