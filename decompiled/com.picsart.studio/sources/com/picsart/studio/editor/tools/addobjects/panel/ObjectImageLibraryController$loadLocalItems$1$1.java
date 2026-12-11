package com.picsart.studio.editor.tools.addobjects.panel;

import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/so/j;", "Lmyobfuscated/so/f0;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$loadLocalItems$1$1", f = "ObjectAssetLibraryControllers.kt", l = {}, m = "invokeSuspend", v = 1)
final class ObjectImageLibraryController$loadLocalItems$1$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    int label;

    public ObjectImageLibraryController$loadLocalItems$1$1(myobfuscated.Gk0.b<? super ObjectImageLibraryController$loadLocalItems$1$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        ObjectImageLibraryController$loadLocalItems$1$1 objectImageLibraryController$loadLocalItems$1$1 = new ObjectImageLibraryController$loadLocalItems$1$1(bVar);
        objectImageLibraryController$loadLocalItems$1$1.L$0 = th;
        return objectImageLibraryController$loadLocalItems$1$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Throwable th = (Throwable) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.KL.a.c(InneractiveMediationDefs.GENDER_FEMALE, th.getMessage());
        return w.a;
    }
}
