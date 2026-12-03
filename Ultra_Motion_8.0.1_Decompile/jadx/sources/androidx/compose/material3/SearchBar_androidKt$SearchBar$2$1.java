package androidx.compose.material3;

import TFv.Wre;
import androidx.compose.animation.core.Animatable;
import androidx.compose.foundation.MutatorMutex;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableState;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0011\u0010\u0003\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u0002H\u008a@¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"LTFv/Wre;", "Landroidx/activity/BackEventCompat;", "Lkotlin/jvm/JvmSuppressWildcards;", "progress", "", "<anonymous>", "(LTFv/Wre;)V"}, k = 3, mv = {1, 8, 0})
@DebugMetadata(c = "androidx.compose.material3.SearchBar_androidKt$SearchBar$2$1", f = "SearchBar.android.kt", i = {}, l = {Sdk.SDKError.Reason.AD_CONSUMED_VALUE}, m = "invokeSuspend", n = {}, s = {})
final class SearchBar_androidKt$SearchBar$2$1 extends SuspendLambda implements Function2<Wre, Continuation<? super Unit>, Object> {
    final /* synthetic */ MutableFloatState J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ MutatorMutex f31105O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final /* synthetic */ MutableState f31106S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ MutableState f31107Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f31108n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ Function1 f31109o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ Animatable f31110r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    /* synthetic */ Object f31111t;

    /* JADX INFO: renamed from: androidx.compose.material3.SearchBar_androidKt$SearchBar$2$1$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes10.dex */
    @Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\u008a@"}, d2 = {"<anonymous>", ""}, k = 3, mv = {1, 8, 0}, xi = 48)
    @DebugMetadata(c = "androidx.compose.material3.SearchBar_androidKt$SearchBar$2$1$1", f = "SearchBar.android.kt", i = {}, l = {Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE}, m = "invokeSuspend", n = {}, s = {})
    static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
        final /* synthetic */ Animatable J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Wre f31112O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ MutableState f31113Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f31114n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ MutableState f31115o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function1 f31116r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ MutableFloatState f31117t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(MutableFloatState mutableFloatState, Wre wre, Animatable animatable, Function1 function1, MutableState mutableState, MutableState mutableState2, Continuation continuation) {
            super(1, continuation);
            this.f31117t = mutableFloatState;
            this.f31112O = wre;
            this.J2 = animatable;
            this.f31116r = function1;
            this.f31115o = mutableState;
            this.f31113Z = mutableState2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new AnonymousClass1(this.f31117t, this.f31112O, this.J2, this.f31116r, this.f31115o, this.f31113Z, continuation);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x0075, code lost:
        
            if (androidx.compose.animation.core.Animatable.J2(r4, r5, r6, null, null, r9, 12, null) == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
            /*
                r12 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r12.f31114n
                r2 = 2143289344(0x7fc00000, float:NaN)
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L21
                if (r1 == r4) goto L1d
                if (r1 != r3) goto L15
                kotlin.ResultKt.throwOnFailure(r13)
                r9 = r12
                goto L78
            L15:
                java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r13.<init>(r0)
                throw r13
            L1d:
                kotlin.ResultKt.throwOnFailure(r13)     // Catch: java.util.concurrent.CancellationException -> L5d
                goto L40
            L21:
                kotlin.ResultKt.throwOnFailure(r13)
                androidx.compose.runtime.MutableFloatState r13 = r12.f31117t     // Catch: java.util.concurrent.CancellationException -> L5d
                r13.Z(r2)     // Catch: java.util.concurrent.CancellationException -> L5d
                TFv.Wre r13 = r12.f31112O     // Catch: java.util.concurrent.CancellationException -> L5d
                androidx.compose.material3.SearchBar_androidKt$SearchBar$2$1$1$1 r1 = new androidx.compose.material3.SearchBar_androidKt$SearchBar$2$1$1$1     // Catch: java.util.concurrent.CancellationException -> L5d
                androidx.compose.runtime.MutableState r5 = r12.f31115o     // Catch: java.util.concurrent.CancellationException -> L5d
                androidx.compose.runtime.MutableState r6 = r12.f31113Z     // Catch: java.util.concurrent.CancellationException -> L5d
                androidx.compose.animation.core.Animatable r7 = r12.J2     // Catch: java.util.concurrent.CancellationException -> L5d
                r1.<init>()     // Catch: java.util.concurrent.CancellationException -> L5d
                r12.f31114n = r4     // Catch: java.util.concurrent.CancellationException -> L5d
                java.lang.Object r13 = r13.n(r1, r12)     // Catch: java.util.concurrent.CancellationException -> L5d
                if (r13 != r0) goto L40
                r9 = r12
                goto L77
            L40:
                androidx.compose.runtime.MutableFloatState r13 = r12.f31117t     // Catch: java.util.concurrent.CancellationException -> L5d
                androidx.compose.animation.core.Animatable r1 = r12.J2     // Catch: java.util.concurrent.CancellationException -> L5d
                java.lang.Object r1 = r1.ty()     // Catch: java.util.concurrent.CancellationException -> L5d
                java.lang.Number r1 = (java.lang.Number) r1     // Catch: java.util.concurrent.CancellationException -> L5d
                float r1 = r1.floatValue()     // Catch: java.util.concurrent.CancellationException -> L5d
                r13.Z(r1)     // Catch: java.util.concurrent.CancellationException -> L5d
                kotlin.jvm.functions.Function1 r13 = r12.f31116r     // Catch: java.util.concurrent.CancellationException -> L5d
                r1 = 0
                java.lang.Boolean r1 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r1)     // Catch: java.util.concurrent.CancellationException -> L5d
                r13.invoke(r1)     // Catch: java.util.concurrent.CancellationException -> L5d
                r9 = r12
                goto L88
            L5d:
                androidx.compose.animation.core.Animatable r4 = r12.J2
                r13 = 1065353216(0x3f800000, float:1.0)
                java.lang.Float r5 = kotlin.coroutines.jvm.internal.Boxing.boxFloat(r13)
                androidx.compose.animation.core.FiniteAnimationSpec r6 = androidx.compose.material3.SearchBar_androidKt.HI()
                r12.f31114n = r3
                r7 = 0
                r8 = 0
                r10 = 12
                r11 = 0
                r9 = r12
                java.lang.Object r13 = androidx.compose.animation.core.Animatable.J2(r4, r5, r6, r7, r8, r9, r10, r11)
                if (r13 != r0) goto L78
            L77:
                return r0
            L78:
                androidx.compose.runtime.MutableFloatState r13 = r9.f31117t
                r13.Z(r2)
                androidx.compose.runtime.MutableState r13 = r9.f31115o
                r0 = 0
                r13.setValue(r0)
                androidx.compose.runtime.MutableState r13 = r9.f31113Z
                r13.setValue(r0)
            L88:
                kotlin.Unit r13 = kotlin.Unit.INSTANCE
                return r13
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material3.SearchBar_androidKt$SearchBar$2$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    SearchBar_androidKt$SearchBar$2$1(MutatorMutex mutatorMutex, MutableFloatState mutableFloatState, Animatable animatable, Function1 function1, MutableState mutableState, MutableState mutableState2, Continuation continuation) {
        super(2, continuation);
        this.f31105O = mutatorMutex;
        this.J2 = mutableFloatState;
        this.f31110r = animatable;
        this.f31109o = function1;
        this.f31107Z = mutableState;
        this.f31106S = mutableState2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        SearchBar_androidKt$SearchBar$2$1 searchBar_androidKt$SearchBar$2$1 = new SearchBar_androidKt$SearchBar$2$1(this.f31105O, this.J2, this.f31110r, this.f31109o, this.f31107Z, this.f31106S, continuation);
        searchBar_androidKt$SearchBar$2$1.f31111t = obj;
        return searchBar_androidKt$SearchBar$2$1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = this.f31108n;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Wre wre = (Wre) this.f31111t;
            MutatorMutex mutatorMutex = this.f31105O;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.J2, wre, this.f31110r, this.f31109o, this.f31107Z, this.f31106S, null);
            this.f31108n = 1;
            if (MutatorMutex.O(mutatorMutex, null, anonymousClass1, this, 1, null) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(Wre wre, Continuation continuation) {
        return ((SearchBar_androidKt$SearchBar$2$1) create(wre, continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
