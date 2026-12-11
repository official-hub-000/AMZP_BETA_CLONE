package com.picsart.growth.core.mvi;

import androidx.p006lifecycle.Lifecycle$State;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.ID.f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.core.mvi.BaseMviBottomSheetDialogFragment$onViewCreated$1", f = "BaseMviBottomSheetDialogFragment.kt", l = {34}, m = "invokeSuspend", v = 1)
final class BaseMviBottomSheetDialogFragment$onViewCreated$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ b<myobfuscated.ID.d, myobfuscated.ID.b, f, myobfuscated.ID.a, myobfuscated.p879f4.a> this$0;

    /* JADX INFO: renamed from: com.picsart.growth.core.mvi.BaseMviBottomSheetDialogFragment$onViewCreated$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.growth.core.mvi.BaseMviBottomSheetDialogFragment$onViewCreated$1$1", f = "BaseMviBottomSheetDialogFragment.kt", l = {35}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        int label;
        final /* synthetic */ b<myobfuscated.ID.d, myobfuscated.ID.b, f, myobfuscated.ID.a, myobfuscated.p879f4.a> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(b<myobfuscated.ID.d, myobfuscated.ID.b, f, myobfuscated.ID.a, myobfuscated.p879f4.a> bVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar2) {
            super(2, bVar2);
            this.this$0 = bVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.this$0, bVar);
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
                L l = this.this$0.Z1().c;
                a aVar = new a(this.this$0);
                this.label = 1;
                if (l.collect(aVar, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            throw new KotlinNothingValueException();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BaseMviBottomSheetDialogFragment$onViewCreated$1(b<myobfuscated.ID.d, myobfuscated.ID.b, f, myobfuscated.ID.a, myobfuscated.p879f4.a> bVar, myobfuscated.Gk0.b<? super BaseMviBottomSheetDialogFragment$onViewCreated$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BaseMviBottomSheetDialogFragment$onViewCreated$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BaseMviBottomSheetDialogFragment$onViewCreated$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b<myobfuscated.ID.d, myobfuscated.ID.b, f, myobfuscated.ID.a, myobfuscated.p879f4.a> bVar = this.this$0;
            Lifecycle$State lifecycle$State = Lifecycle$State.RESUMED;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(bVar, null);
            this.label = 1;
            if (androidx.p006lifecycle.b.l(bVar, lifecycle$State, anonymousClass1, this) == coroutineSingletons) {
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
