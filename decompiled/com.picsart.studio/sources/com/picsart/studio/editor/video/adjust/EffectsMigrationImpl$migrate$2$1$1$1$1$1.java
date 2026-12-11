package com.picsart.studio.editor.video.adjust;

import com.picsart.picore.effects.FXEffect;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/picore/effects/FXEffect;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.adjust.EffectsMigrationImpl$migrate$2$1$1$1$1$1", f = "EffectsRecovery.kt", l = {51}, m = "invokeSuspend", v = 1)
public final class EffectsMigrationImpl$migrate$2$1$1$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.p2107wM.g $filter;
    final /* synthetic */ com.picsart.media.transcoder.model.a $it;
    final /* synthetic */ com.picsart.studio.editor.video.effectsNew.a $this_with;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsMigrationImpl$migrate$2$1$1$1$1$1(com.picsart.studio.editor.video.effectsNew.a aVar, myobfuscated.p2107wM.g gVar, com.picsart.media.transcoder.model.a aVar2, myobfuscated.Gk0.b<? super EffectsMigrationImpl$migrate$2$1$1$1$1$1> bVar) {
        super(1, bVar);
        this.$this_with = aVar;
        this.$filter = gVar;
        this.$it = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new EffectsMigrationImpl$migrate$2$1$1$1$1$1(this.$this_with, this.$filter, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super FXEffect> bVar) {
        return ((EffectsMigrationImpl$migrate$2$1$1$1$1$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        com.picsart.studio.editor.video.effectsNew.a aVar = this.$this_with;
        myobfuscated.p2107wM.g gVar = this.$filter;
        String str = gVar.c;
        com.picsart.media.transcoder.model.a aVar2 = this.$it;
        this.label = 1;
        Object objA = aVar.a(gVar, str, aVar2, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
