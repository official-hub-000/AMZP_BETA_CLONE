package com.beautify.studio.impl.blemishFix.presentation;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Y5.l;
import myobfuscated.p807e2.J;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/e2/J;", "Landroid/graphics/Bitmap;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/e2/J;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualViewModel$getResultLiveData$1", f = "BlemishFixManualViewModel.kt", l = {581}, m = "invokeSuspend", v = 1)
final class BlemishFixManualViewModel$getResultLiveData$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Bitmap $originalImage;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ l this$0;

    /* JADX INFO: renamed from: com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualViewModel$getResultLiveData$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/W7/a;", "result", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/W7/a;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.beautify.studio.impl.blemishFix.presentation.BlemishFixManualViewModel$getResultLiveData$1$1", f = "BlemishFixManualViewModel.kt", l = {584}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ J $$this$liveData;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(J j, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$$this$liveData = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$$this$liveData, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.W7.a aVar, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(aVar, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            myobfuscated.W7.a aVar = (myobfuscated.W7.a) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                J j = this.$$this$liveData;
                Bitmap bitmap = ((myobfuscated.W7.b) aVar).a;
                this.L$0 = null;
                this.label = 1;
                if (((androidx.p006lifecycle.d) j).a(bitmap, this) == coroutineSingletons) {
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
    public BlemishFixManualViewModel$getResultLiveData$1(l lVar, Bitmap bitmap, myobfuscated.Gk0.b<? super BlemishFixManualViewModel$getResultLiveData$1> bVar) {
        super(2, bVar);
        this.this$0 = lVar;
        this.$originalImage = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BlemishFixManualViewModel$getResultLiveData$1 blemishFixManualViewModel$getResultLiveData$1 = new BlemishFixManualViewModel$getResultLiveData$1(this.this$0, this.$originalImage, bVar);
        blemishFixManualViewModel$getResultLiveData$1.L$0 = obj;
        return blemishFixManualViewModel$getResultLiveData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(J j, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BlemishFixManualViewModel$getResultLiveData$1) create(j, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        J j = (J) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.beautify.studio.impl.common.offlineToolsExecution.a aVar = (com.beautify.studio.impl.common.offlineToolsExecution.a) this.this$0.w.getValue();
            myobfuscated.W7.d dVar = new myobfuscated.W7.d(this.$originalImage);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(j, null);
            this.L$0 = null;
            this.label = 1;
            if (aVar.f(dVar, anonymousClass1, this) == coroutineSingletons) {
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
