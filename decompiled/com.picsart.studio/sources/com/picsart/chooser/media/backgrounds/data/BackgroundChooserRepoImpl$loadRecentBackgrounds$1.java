package com.picsart.chooser.media.backgrounds.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/Dp/h;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.backgrounds.data.BackgroundChooserRepoImpl$loadRecentBackgrounds$1", f = "BackgroundChooserRepoImpl.kt", l = {117, 111}, m = "invokeSuspend", v = 1)
final class BackgroundChooserRepoImpl$loadRecentBackgrounds$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundChooserRepoImpl$loadRecentBackgrounds$1(f fVar, myobfuscated.Gk0.b<? super BackgroundChooserRepoImpl$loadRecentBackgrounds$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BackgroundChooserRepoImpl$loadRecentBackgrounds$1 backgroundChooserRepoImpl$loadRecentBackgrounds$1 = new BackgroundChooserRepoImpl$loadRecentBackgrounds$1(this.this$0, bVar);
        backgroundChooserRepoImpl$loadRecentBackgrounds$1.L$0 = obj;
        return backgroundChooserRepoImpl$loadRecentBackgrounds$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BackgroundChooserRepoImpl$loadRecentBackgrounds$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0097, code lost:
    
        if (r1.emit(r11, r21) == r2) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r0 = r21
            java.lang.Object r1 = r0.L$0
            myobfuscated.gl0.h r1 = (myobfuscated.p997gl0.h) r1
            kotlin.coroutines.intrinsics.CoroutineSingletons r2 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r3 = r0.label
            r4 = 0
            r5 = 2
            r6 = 1
            r7 = 0
            if (r3 == 0) goto L3e
            if (r3 == r6) goto L21
            if (r3 != r5) goto L19
            kotlin.b.b(r22)
            goto L9a
        L19:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L21:
            int r1 = r0.I$0
            java.lang.Object r3 = r0.L$4
            myobfuscated.aM.a r3 = (myobfuscated.p551aM.a) r3
            java.lang.Object r8 = r0.L$3
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r9 = r0.L$2
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r10 = r0.L$1
            myobfuscated.gl0.h r10 = (myobfuscated.p997gl0.h) r10
            kotlin.b.b(r22)
            r13 = r8
            r8 = r1
            r1 = r10
            r10 = r3
            r3 = r22
        L3c:
            r12 = r9
            goto L6d
        L3e:
            kotlin.b.b(r22)
            com.picsart.chooser.media.backgrounds.data.f r3 = r0.this$0
            myobfuscated.cT.b r3 = r3.b
            java.lang.String r8 = "gen_recent"
            java.lang.String r9 = ""
            java.lang.String r8 = r3.b(r8, r9)
            com.picsart.chooser.media.backgrounds.data.f r3 = r0.this$0
            com.picsart.chooser.media.backgrounds.service.c r3 = r3.h
            r0.L$0 = r7
            r0.L$1 = r1
            java.lang.String r9 = "recent"
            r0.L$2 = r9
            r0.L$3 = r8
            myobfuscated.TN.b r10 = myobfuscated.p395Tp.b.a
            r0.L$4 = r10
            r0.I$0 = r4
            r0.label = r6
            java.lang.Object r3 = r3.a(r0)
            if (r3 != r2) goto L6a
            goto L99
        L6a:
            r13 = r8
            r8 = r4
            goto L3c
        L6d:
            java.util.List r3 = (java.util.List) r3
            java.util.ArrayList r15 = r10.c(r3)
            com.picsart.chooser.ItemType r16 = com.picsart.chooser.ItemType.BACKGROUND
            com.picsart.chooser.SourceType r17 = com.picsart.chooser.SourceType.DEFAULT
            myobfuscated.Dp.h r11 = new myobfuscated.Dp.h
            if (r8 == 0) goto L7d
            r14 = r6
            goto L7e
        L7d:
            r14 = r4
        L7e:
            r20 = 0
            r18 = 0
            r19 = 196(0xc4, float:2.75E-43)
            r11.<init>(r12, r13, r14, r15, r16, r17, r18, r19, r20)
            r0.L$0 = r7
            r0.L$1 = r7
            r0.L$2 = r7
            r0.L$3 = r7
            r0.L$4 = r7
            r0.label = r5
            java.lang.Object r1 = r1.emit(r11, r0)
            if (r1 != r2) goto L9a
        L99:
            return r2
        L9a:
            myobfuscated.Ck0.w r1 = myobfuscated.Ck0.w.a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.backgrounds.data.BackgroundChooserRepoImpl$loadRecentBackgrounds$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
