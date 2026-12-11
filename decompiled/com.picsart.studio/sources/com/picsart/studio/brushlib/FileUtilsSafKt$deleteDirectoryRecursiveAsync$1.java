package com.picsart.studio.brushlib;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.brushlib.FileUtilsSafKt$deleteDirectoryRecursiveAsync$1", f = "FileUtilsSaf.kt", l = {99}, m = "invokeSuspend", v = 1)
final class FileUtilsSafKt$deleteDirectoryRecursiveAsync$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.T1.a $dir;
    final /* synthetic */ AbstractC4266x $dispatcher;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileUtilsSafKt$deleteDirectoryRecursiveAsync$1(myobfuscated.T1.a aVar, AbstractC4266x abstractC4266x, b<? super FileUtilsSafKt$deleteDirectoryRecursiveAsync$1> bVar) {
        super(2, bVar);
        this.$dir = aVar;
        this.$dispatcher = abstractC4266x;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FileUtilsSafKt$deleteDirectoryRecursiveAsync$1(this.$dir, this.$dispatcher, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((FileUtilsSafKt$deleteDirectoryRecursiveAsync$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.T1.a aVar = this.$dir;
            AbstractC4266x abstractC4266x = this.$dispatcher;
            this.label = 1;
            myobfuscated.p1132il0.c cVar = a.a;
            if (AbstractC4256m.W(abstractC4266x, new FileUtilsSafKt$deleteDirectoryRecursive$2(aVar, null), this) == coroutineSingletons) {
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
