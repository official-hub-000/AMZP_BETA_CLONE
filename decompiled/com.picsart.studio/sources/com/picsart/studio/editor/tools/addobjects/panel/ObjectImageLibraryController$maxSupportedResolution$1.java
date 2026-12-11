package com.picsart.studio.editor.tools.addobjects.panel;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.panel.ObjectImageLibraryController$maxSupportedResolution$1", f = "ObjectAssetLibraryControllers.kt", l = {357}, m = "invokeSuspend", v = 1)
final class ObjectImageLibraryController$maxSupportedResolution$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectImageLibraryController$maxSupportedResolution$1(f fVar, myobfuscated.Gk0.b<? super ObjectImageLibraryController$maxSupportedResolution$1> bVar) {
        super(1, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ObjectImageLibraryController$maxSupportedResolution$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Integer> bVar) {
        return ((ObjectImageLibraryController$maxSupportedResolution$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.VA.b bVar = (myobfuscated.VA.b) this.this$0.r.getValue();
            this.label = 1;
            obj = ((com.picsart.editor.domain.usecase.settings.a) bVar).a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return new Integer(((myobfuscated.KA.a) obj).b);
    }
}
