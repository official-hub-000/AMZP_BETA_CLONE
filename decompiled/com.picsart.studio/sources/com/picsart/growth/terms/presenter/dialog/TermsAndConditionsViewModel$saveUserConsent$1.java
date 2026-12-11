package com.picsart.growth.terms.presenter.dialog;

import com.picsart.growth.terms.domain.usecase.d;
import com.picsart.model.exception.PicsArtNoNetworkException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.GH.h;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.terms.presenter.dialog.TermsAndConditionsViewModel$saveUserConsent$1", f = "TermsAndConditionsViewModel.kt", l = {183, 187, 192}, m = "invokeSuspend", v = 1)
final class TermsAndConditionsViewModel$saveUserConsent$1 extends SuspendLambda implements e {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX INFO: renamed from: com.picsart.growth.terms.presenter.dialog.TermsAndConditionsViewModel$saveUserConsent$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.growth.terms.presenter.dialog.TermsAndConditionsViewModel$saveUserConsent$1$2", f = "TermsAndConditionsViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends SuspendLambda implements e {
        int label;
        final /* synthetic */ a this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(a aVar, b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.this$0 = aVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return new AnonymousClass2(this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            this.this$0.r4(h.b);
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TermsAndConditionsViewModel$saveUserConsent$1(a aVar, b<? super TermsAndConditionsViewModel$saveUserConsent$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new TermsAndConditionsViewModel$saveUserConsent$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((TermsAndConditionsViewModel$saveUserConsent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x007f A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Exception exc;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0.f;
            this.label = 1;
            obj = dVar.a(true, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i != 1) {
            if (i == 2) {
            } else if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        this.this$0.r4(h.e);
        myobfuscated.MM.a aVar = cVar instanceof myobfuscated.MM.a ? (myobfuscated.MM.a) cVar : null;
        if (aVar != null && (exc = aVar.a) != null) {
            a aVar2 = this.this$0;
            if (exc instanceof PicsArtNoNetworkException) {
                TermsAndConditionsViewModel$saveUserConsent$1$1$1 termsAndConditionsViewModel$saveUserConsent$1$1$1 = new TermsAndConditionsViewModel$saveUserConsent$1$1$1(aVar2, null);
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 2;
                if (com.picsart.base.a.i(aVar2, termsAndConditionsViewModel$saveUserConsent$1$1$1, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return wVar;
            }
        }
        a aVar3 = this.this$0;
        AnonymousClass2 anonymousClass2 = new AnonymousClass2(aVar3, null);
        this.L$0 = null;
        this.label = 3;
        if (com.picsart.base.a.i(aVar3, anonymousClass2, this) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
