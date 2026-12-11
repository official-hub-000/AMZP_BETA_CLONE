package com.beautify.studio.impl.teethWhiten.presentation;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.W7.d;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/r;", "Landroid/graphics/Bitmap;", "deferred", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/r;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.teethWhiten.presentation.TeethWhitenViewModel$getBitmap$2", f = "TeethWhitenViewModel.kt", l = {361}, m = "invokeSuspend", v = 1)
final class TeethWhitenViewModel$getBitmap$2 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $originalBitmap;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX INFO: renamed from: com.beautify.studio.impl.teethWhiten.presentation.TeethWhitenViewModel$getBitmap$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/W7/a;", "result", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/W7/a;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.beautify.studio.impl.teethWhiten.presentation.TeethWhitenViewModel$getBitmap$2$1", f = "TeethWhitenViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ r $deferred;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(r rVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$deferred = rVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$deferred, bVar);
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
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            ((C4261s) this.$deferred).Y(((myobfuscated.W7.b) aVar).a);
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TeethWhitenViewModel$getBitmap$2(b bVar, Bitmap bitmap, myobfuscated.Gk0.b<? super TeethWhitenViewModel$getBitmap$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$originalBitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        TeethWhitenViewModel$getBitmap$2 teethWhitenViewModel$getBitmap$2 = new TeethWhitenViewModel$getBitmap$2(this.this$0, this.$originalBitmap, bVar);
        teethWhitenViewModel$getBitmap$2.L$0 = obj;
        return teethWhitenViewModel$getBitmap$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(r rVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((TeethWhitenViewModel$getBitmap$2) create(rVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        r rVar = (r) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.beautify.studio.impl.common.offlineToolsExecution.a aVarL = this.this$0.s.l();
            d dVar = new d(this.$originalBitmap);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(rVar, null);
            this.L$0 = null;
            this.label = 1;
            if (aVarL.f(dVar, anonymousClass1, this) == coroutineSingletons) {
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
