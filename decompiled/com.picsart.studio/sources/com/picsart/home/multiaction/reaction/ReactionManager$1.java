package com.picsart.home.multiaction.reaction;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/DI/b;", "reactionValue", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/DI/b;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.home.multiaction.reaction.ReactionManager$1", f = "ReactionManager.kt", l = {38, 38}, m = "invokeSuspend", v = 1)
final class ReactionManager$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReactionManager$1(a aVar, b<? super ReactionManager$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ReactionManager$1 reactionManager$1 = new ReactionManager$1(this.this$0, bVar);
        reactionManager$1.L$0 = obj;
        return reactionManager$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.DI.b bVar, b<? super w> bVar2) {
        return ((ReactionManager$1) create(bVar, bVar2)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
    
        if (r8 == r1) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0053, code lost:
    
        if (r8 == r1) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.DI.b r0 = (myobfuscated.DI.b) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L20
            if (r2 == r4) goto L1c
            if (r2 != r3) goto L14
            kotlin.b.b(r8)
            goto L56
        L14:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1c:
            kotlin.b.b(r8)
            goto L3e
        L20:
            kotlin.b.b(r8)
            boolean r8 = r0.b
            com.picsart.home.multiaction.reaction.ReactionsListAdapter$ReactionItem$Reaction r2 = r0.a
            if (r8 == 0) goto L41
            com.picsart.home.multiaction.reaction.a r8 = r7.this$0
            com.picsart.home.multiaction.reaction.ReactionApiService r3 = r8.d
            long r5 = r8.c
            java.lang.String r8 = r2.getValue()
            r7.L$0 = r0
            r7.label = r4
            java.lang.Object r8 = r3.deleteRatingForPhoto(r5, r8, r7)
            if (r8 != r1) goto L3e
            goto L55
        L3e:
            myobfuscated.SC.j r8 = (myobfuscated.SC.j) r8
            goto L58
        L41:
            com.picsart.home.multiaction.reaction.a r8 = r7.this$0
            com.picsart.home.multiaction.reaction.ReactionApiService r4 = r8.d
            long r5 = r8.c
            java.lang.String r8 = r2.getValue()
            r7.L$0 = r0
            r7.label = r3
            java.lang.Object r8 = r4.setRatingForPhoto(r5, r8, r7)
            if (r8 != r1) goto L56
        L55:
            return r1
        L56:
            myobfuscated.SC.j r8 = (myobfuscated.SC.j) r8
        L58:
            boolean r1 = r8 instanceof myobfuscated.SC.i
            if (r1 == 0) goto L63
            com.picsart.home.multiaction.reaction.a r8 = r7.this$0
            com.picsart.home.multiaction.reaction.ReactionsListAdapter$ReactionItem$Reaction r0 = r0.a
            r8.h = r0
            goto L8d
        L63:
            boolean r0 = r8 instanceof myobfuscated.SC.d
            if (r0 != 0) goto L7a
            boolean r0 = r8 instanceof myobfuscated.SC.e
            if (r0 != 0) goto L7a
            boolean r0 = r8 instanceof myobfuscated.SC.f
            if (r0 != 0) goto L7a
            boolean r8 = r8 instanceof myobfuscated.SC.g
            if (r8 == 0) goto L74
            goto L7a
        L74:
            kotlin.NoWhenBranchMatchedException r8 = new kotlin.NoWhenBranchMatchedException
            r8.<init>()
            throw r8
        L7a:
            com.picsart.home.multiaction.reaction.a r8 = r7.this$0
            android.content.Context r8 = r8.e
            r0 = 2132020950(0x7f140ed6, float:1.9680278E38)
            myobfuscated.p428Vl.a.r(r0, r8)
            com.picsart.home.multiaction.reaction.a r8 = r7.this$0
            kotlinx.coroutines.flow.H r0 = r8.f
            com.picsart.home.multiaction.reaction.ReactionsListAdapter$ReactionItem$Reaction r8 = r8.h
            r0.b(r8)
        L8d:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.multiaction.reaction.ReactionManager$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
