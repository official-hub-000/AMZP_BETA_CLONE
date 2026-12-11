package com.picsart.studio.stephistory.data.repo;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/E50/c;", "it", "<anonymous>", "(Lmyobfuscated/E50/c;)Lmyobfuscated/E50/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.MetadataRepository$update$2", f = "MetadataRepository.kt", l = {25}, m = "invokeSuspend", v = 1)
final class MetadataRepository$update$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.e $map;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetadataRepository$update$2(myobfuscated.Qk0.e eVar, e eVar2, myobfuscated.Gk0.b<? super MetadataRepository$update$2> bVar) {
        super(2, bVar);
        this.$map = eVar;
        this.this$0 = eVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MetadataRepository$update$2 metadataRepository$update$2 = new MetadataRepository$update$2(this.$map, this.this$0, bVar);
        metadataRepository$update$2.L$0 = obj;
        return metadataRepository$update$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.E50.c cVar, myobfuscated.Gk0.b<? super myobfuscated.E50.c> bVar) {
        return ((MetadataRepository$update$2) create(cVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.E50.c cVar = (myobfuscated.E50.c) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.Qk0.e eVar = this.$map;
            this.L$0 = null;
            this.label = 1;
            obj = eVar.invoke(cVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.E50.c.a((myobfuscated.E50.c) obj, this.this$0.a.a(), null, 47);
    }
}
