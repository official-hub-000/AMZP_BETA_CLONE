package com.picsart.studio.editor.tools.addobjects.panel;

import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.AlbumType;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$loadFteItems$1$1", f = "ObjectAssetLibraryControllers.kt", l = {}, m = "invokeSuspend", v = 1)
final class ObjectImageLibraryController$loadFteItems$1$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectImageLibraryController$loadFteItems$1$1(f fVar, myobfuscated.Gk0.b<? super ObjectImageLibraryController$loadFteItems$1$1> bVar) {
        super(3, bVar);
        this.this$0 = fVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        ObjectImageLibraryController$loadFteItems$1$1 objectImageLibraryController$loadFteItems$1$1 = new ObjectImageLibraryController$loadFteItems$1$1(this.this$0, bVar);
        objectImageLibraryController$loadFteItems$1$1.L$0 = th;
        return objectImageLibraryController$loadFteItems$1$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (th instanceof CancellationException) {
            throw th;
        }
        this.this$0.l(new AlbumModel(null, null, null, null, 0, false, false, false, 0, 0, null, AlbumType.RECENT, null, 57343));
        return w.a;
    }
}
