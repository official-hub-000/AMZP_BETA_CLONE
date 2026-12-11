package com.picsart.miniapp;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.RJ.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/RJ/i;", "", "Lmyobfuscated/RJ/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/RJ/i;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.miniapp.MiniAppsMediaAssetsProvider$getAlbums$2", f = "MiniAppsMediaAssetsProvider.kt", l = {40, 44}, m = "invokeSuspend", v = 1)
final class MiniAppsMediaAssetsProvider$getAlbums$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    boolean Z$0;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppsMediaAssetsProvider$getAlbums$2(g gVar, myobfuscated.Gk0.b<? super MiniAppsMediaAssetsProvider$getAlbums$2> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppsMediaAssetsProvider$getAlbums$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super i> bVar) {
        return ((MiniAppsMediaAssetsProvider$getAlbums$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r8 == r0) goto L17;
     */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r8)
            goto L4b
        L10:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L18:
            kotlin.b.b(r8)
            goto L2a
        L1c:
            kotlin.b.b(r8)
            com.picsart.miniapp.g r8 = r7.this$0
            r7.label = r3
            java.lang.Object r8 = com.picsart.miniapp.g.a(r8, r7)
            if (r8 != r0) goto L2a
            goto L4a
        L2a:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto Lb3
            com.picsart.miniapp.g r1 = r7.this$0
            java.lang.Object r1 = r1.d
            java.lang.Object r1 = r1.getValue()
            myobfuscated.Rp.f r1 = (myobfuscated.p361Rp.f) r1
            com.picsart.chooser.MediaContentType r3 = com.picsart.chooser.MediaContentType.MIXED
            r7.Z$0 = r8
            r7.label = r2
            myobfuscated.Rp.h r1 = (myobfuscated.p361Rp.h) r1
            java.lang.Object r8 = r1.e(r3)
            if (r8 != r0) goto L4b
        L4a:
            return r0
        L4b:
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.HashSet r0 = new java.util.HashSet
            r0.<init>()
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.Iterator r8 = r8.iterator()
        L5b:
            boolean r2 = r8.hasNext()
            if (r2 == 0) goto L74
            java.lang.Object r2 = r8.next()
            r3 = r2
            myobfuscated.Dp.b r3 = (myobfuscated.p086Dp.b) r3
            java.lang.String r3 = r3.a
            boolean r3 = r0.add(r3)
            if (r3 == 0) goto L5b
            r1.add(r2)
            goto L5b
        L74:
            com.picsart.miniapp.g r8 = r7.this$0
            java.util.ArrayList r0 = new java.util.ArrayList
            r2 = 10
            int r2 = myobfuscated.Dk0.w.s0(r1, r2)
            r0.<init>(r2)
            java.util.Iterator r1 = r1.iterator()
        L85:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto Lad
            java.lang.Object r2 = r1.next()
            myobfuscated.Dp.b r2 = (myobfuscated.p086Dp.b) r2
            r8.getClass()
            myobfuscated.RJ.c r3 = new myobfuscated.RJ.c
            java.lang.String r4 = r2.a
            java.lang.String r5 = r2.b
            if (r5 != 0) goto L9e
            java.lang.String r5 = ""
        L9e:
            java.lang.String r6 = r2.c
            com.picsart.chooser.media.AlbumType r2 = r2.d
            java.lang.String r2 = r2.getValue()
            r3.<init>(r4, r5, r6, r2)
            r0.add(r3)
            goto L85
        Lad:
            myobfuscated.RJ.h r8 = new myobfuscated.RJ.h
            r8.<init>(r0)
            return r8
        Lb3:
            myobfuscated.RJ.g r8 = new myobfuscated.RJ.g
            r8.<init>()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.miniapp.MiniAppsMediaAssetsProvider$getAlbums$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
