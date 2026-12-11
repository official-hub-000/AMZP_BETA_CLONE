package com.picsart.create.selection.factory;

import com.picsart.picore.effects.resources.FXResource;
import com.picsart.picore.effects.resources.FXResourceDescriptor;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.create.selection.factory.EffectLoader$loadResources$2$1$1", f = "EffectLoader.kt", l = {463, 465}, m = "invokeSuspend", v = 1)
public final class EffectLoader$loadResources$2$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ EffectItem $effectItem;
    final /* synthetic */ FXResourceDescriptor $fxResourceDescriptor;
    final /* synthetic */ List<FXResource> $resources;
    int label;
    final /* synthetic */ o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectLoader$loadResources$2$1$1(FXResourceDescriptor fXResourceDescriptor, o oVar, List<FXResource> list, EffectItem effectItem, myobfuscated.Gk0.b<? super EffectLoader$loadResources$2$1$1> bVar) {
        super(2, bVar);
        this.$fxResourceDescriptor = fXResourceDescriptor;
        this.this$0 = oVar;
        this.$resources = list;
        this.$effectItem = effectItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EffectLoader$loadResources$2$1$1(this.$fxResourceDescriptor, this.this$0, this.$resources, this.$effectItem, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((EffectLoader$loadResources$2$1$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004c, code lost:
    
        if (com.picsart.create.selection.factory.o.b(r6, r1, r3, r4, r5) == r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (com.picsart.create.selection.factory.o.a(r6, r1, r2, r5) == r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L18
            if (r1 == r3) goto Lc
            if (r1 != r2) goto L10
        Lc:
            kotlin.b.b(r6)
            goto L5e
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            com.picsart.picore.effects.resources.FXResourceDescriptor r6 = r5.$fxResourceDescriptor
            com.picsart.picore.effects.resources.FXResourceType r6 = r6.g()
            int[] r1 = com.picsart.create.selection.factory.n.a
            int r6 = r6.ordinal()
            r6 = r1[r6]
            if (r6 == r3) goto L4f
            if (r6 == r2) goto L3e
            r0 = 3
            if (r6 == r0) goto L36
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        L36:
            java.lang.IllegalArgumentException r6 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Incorrect resource type"
            r6.<init>(r0)
            throw r6
        L3e:
            com.picsart.create.selection.factory.o r6 = r5.this$0
            com.socialin.android.photo.effectsnew.model.EffectItem r1 = r5.$effectItem
            com.picsart.picore.effects.resources.FXResourceDescriptor r3 = r5.$fxResourceDescriptor
            java.util.List<com.picsart.picore.effects.resources.FXResource> r4 = r5.$resources
            r5.label = r2
            java.lang.Object r6 = com.picsart.create.selection.factory.o.b(r6, r1, r3, r4, r5)
            if (r6 != r0) goto L5e
            goto L5d
        L4f:
            com.picsart.create.selection.factory.o r6 = r5.this$0
            com.picsart.picore.effects.resources.FXResourceDescriptor r1 = r5.$fxResourceDescriptor
            java.util.List<com.picsart.picore.effects.resources.FXResource> r2 = r5.$resources
            r5.label = r3
            java.lang.Object r6 = com.picsart.create.selection.factory.o.a(r6, r1, r2, r5)
            if (r6 != r0) goto L5e
        L5d:
            return r0
        L5e:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.create.selection.factory.EffectLoader$loadResources$2$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
