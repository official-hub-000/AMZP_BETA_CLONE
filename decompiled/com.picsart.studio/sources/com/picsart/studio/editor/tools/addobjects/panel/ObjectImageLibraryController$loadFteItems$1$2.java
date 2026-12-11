package com.picsart.studio.editor.tools.addobjects.panel;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.C5241j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/so/j;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$loadFteItems$1$2", f = "ObjectAssetLibraryControllers.kt", l = {}, m = "invokeSuspend", v = 1)
final class ObjectImageLibraryController$loadFteItems$1$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectImageLibraryController$loadFteItems$1$2(f fVar, myobfuscated.Gk0.b<? super ObjectImageLibraryController$loadFteItems$1$2> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ObjectImageLibraryController$loadFteItems$1$2 objectImageLibraryController$loadFteItems$1$2 = new ObjectImageLibraryController$loadFteItems$1$2(this.this$0, bVar);
        objectImageLibraryController$loadFteItems$1$2.L$0 = obj;
        return objectImageLibraryController$loadFteItems$1$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(C5241j c5241j, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ObjectImageLibraryController$loadFteItems$1$2) create(c5241j, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C5241j c5241j = (C5241j) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.w.clear();
        this.this$0.b(c5241j.a);
        this.this$0.w.addAll(c5241j.a);
        e.h(this.this$0);
        return w.a;
    }
}
