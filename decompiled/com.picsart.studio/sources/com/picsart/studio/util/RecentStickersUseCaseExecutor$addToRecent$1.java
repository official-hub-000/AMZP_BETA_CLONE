package com.picsart.studio.util;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.w0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.util.RecentStickersUseCaseExecutor$addToRecent$1", f = "RecentStickersUseCaseExecutor.kt", l = {54}, m = "invokeSuspend", v = 1)
final class RecentStickersUseCaseExecutor$addToRecent$1 extends SuspendLambda implements e {
    final /* synthetic */ ImageItem $item;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecentStickersUseCaseExecutor$addToRecent$1(ImageItem imageItem, b<? super RecentStickersUseCaseExecutor$addToRecent$1> bVar) {
        super(2, bVar);
        this.$item = imageItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RecentStickersUseCaseExecutor$addToRecent$1(this.$item, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RecentStickersUseCaseExecutor$addToRecent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            w0 w0Var = (w0) a.c.b(this.$item);
            this.label = 1;
            if (((myobfuscated.p587at.a) a.a.getValue()).a(w0Var, this) == coroutineSingletons) {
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
