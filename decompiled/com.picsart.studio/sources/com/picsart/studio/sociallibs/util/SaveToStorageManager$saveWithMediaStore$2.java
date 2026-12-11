package com.picsart.studio.sociallibs.util;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.D50.f;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.sociallibs.util.SaveToStorageManager$saveWithMediaStore$2", f = "SaveToStorageManager.kt", l = {39}, m = "invokeSuspend", v = 1)
final class SaveToStorageManager$saveWithMediaStore$2 extends SuspendLambda implements e {
    final /* synthetic */ f $callback;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SaveToStorageManager$saveWithMediaStore$2(f fVar, c cVar, myobfuscated.Gk0.b<? super SaveToStorageManager$saveWithMediaStore$2> bVar) {
        super(2, bVar);
        this.$callback = fVar;
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SaveToStorageManager$saveWithMediaStore$2(this.$callback, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SaveToStorageManager$saveWithMediaStore$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        f fVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            f fVar2 = this.$callback;
            c cVar = this.this$0;
            this.L$0 = fVar2;
            this.label = 1;
            Object objA = cVar.a(this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            fVar = fVar2;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fVar = (f) this.L$0;
            kotlin.b.b(obj);
        }
        ((com.picsart.studio.editor.tool.gif.b) fVar).a((File) obj);
        return w.a;
    }
}
