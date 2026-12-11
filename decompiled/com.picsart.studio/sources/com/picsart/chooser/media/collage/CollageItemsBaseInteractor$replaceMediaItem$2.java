package com.picsart.chooser.media.collage;

import com.picsart.studio.editor.core.CacheableBitmap;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.f0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.collage.CollageItemsBaseInteractor$replaceMediaItem$2", f = "CollageItemsBaseInteractor.kt", l = {}, m = "invokeSuspend", v = 1)
final class CollageItemsBaseInteractor$replaceMediaItem$2 extends SuspendLambda implements e {
    final /* synthetic */ f0 $mediaItemData;
    int label;
    final /* synthetic */ myobfuscated.p584aq.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollageItemsBaseInteractor$replaceMediaItem$2(myobfuscated.p584aq.b bVar, f0 f0Var, myobfuscated.Gk0.b<? super CollageItemsBaseInteractor$replaceMediaItem$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$mediaItemData = f0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CollageItemsBaseInteractor$replaceMediaItem$2(this.this$0, this.$mediaItemData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CollageItemsBaseInteractor$replaceMediaItem$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ArrayList arrayList = this.this$0.e;
        ((CacheableBitmap) arrayList.set(l.J(arrayList), (CacheableBitmap) this.this$0.g.getValue())).v();
        myobfuscated.p584aq.b bVar = this.this$0;
        myobfuscated.p584aq.b.a(bVar, this.$mediaItemData, l.J(bVar.e));
        return w.a;
    }
}
