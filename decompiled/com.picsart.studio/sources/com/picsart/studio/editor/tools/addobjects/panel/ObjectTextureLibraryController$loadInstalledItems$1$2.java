package com.picsart.studio.editor.tools.addobjects.panel;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lmyobfuscated/Dp/h;", "items", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/util/List;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.panel.ObjectTextureLibraryController$loadInstalledItems$1$2", f = "ObjectAssetLibraryControllers.kt", l = {}, m = "invokeSuspend", v = 1)
final class ObjectTextureLibraryController$loadInstalledItems$1$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectTextureLibraryController$loadInstalledItems$1$2(g gVar, myobfuscated.Gk0.b<? super ObjectTextureLibraryController$loadInstalledItems$1$2> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ObjectTextureLibraryController$loadInstalledItems$1$2 objectTextureLibraryController$loadInstalledItems$1$2 = new ObjectTextureLibraryController$loadInstalledItems$1$2(this.this$0, bVar);
        objectTextureLibraryController$loadInstalledItems$1$2.L$0 = obj;
        return objectTextureLibraryController$loadInstalledItems$1$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<myobfuscated.p086Dp.h> list, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ObjectTextureLibraryController$loadInstalledItems$1$2) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List<myobfuscated.p086Dp.h> list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.t.clear();
        g gVar = this.this$0;
        for (myobfuscated.p086Dp.h hVar : list) {
            gVar.b(hVar.e);
            gVar.t.addAll(hVar.e);
        }
        e.h(this.this$0);
        return w.a;
    }
}
