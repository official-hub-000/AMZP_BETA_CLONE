package com.picsart.comments.impl.suggestion;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.C2952l;
import myobfuscated.Ck0.w;
import myobfuscated.p1355lu.C4817e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.suggestion.InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1", f = "InputSuggestionsStore.kt", l = {Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m = "invokeSuspend", v = 1)
public final class InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.a $getState;
    final /* synthetic */ String $user;
    int label;
    final /* synthetic */ e this$0;

    /* JADX INFO: renamed from: com.picsart.comments.impl.suggestion.InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/iu/b;", "", "Lmyobfuscated/iu/C;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.comments.impl.suggestion.InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1$1", f = "InputSuggestionsStore.kt", l = {113}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        int label;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(hVar, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                this.label = 1;
                if (kotlinx.coroutines.b.j(300L, this) == coroutineSingletons) {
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
    public InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1(e eVar, String str, myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$user = str;
        this.$getState = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1(this.this$0, this.$user, this.$getState, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((InputSuggestionsStore$ExecutorImpl$executeIntent$4$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        C2952l c2952l = new C2952l(new AnonymousClass1(null), com.picsart.comments.impl.data.d.c(this.this$0.d, this.$user, null, 2));
        e eVar = this.this$0;
        myobfuscated.Qk0.a aVar = this.$getState;
        C4817e c4817e = new C4817e(eVar, 3);
        this.label = 1;
        Object objCollect = c2952l.collect(new d(c4817e, eVar, aVar), this);
        if (objCollect != coroutineSingletons) {
            objCollect = wVar;
        }
        return objCollect == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
