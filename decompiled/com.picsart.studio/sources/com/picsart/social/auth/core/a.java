package com.picsart.social.auth.core;

import myobfuscated.p927fl0.l;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ myobfuscated.p558aU.a a;
    public final /* synthetic */ myobfuscated.ZT.a b;
    public final /* synthetic */ myobfuscated.YT.a c;
    public final /* synthetic */ l d;

    public a(myobfuscated.p558aU.a aVar, myobfuscated.ZT.a aVar2, myobfuscated.YT.a aVar3, l lVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = lVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006b, code lost:
    
        if (r2.d.d((myobfuscated.ZT.b) r7, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(boolean r6, myobfuscated.Gk0.b r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.picsart.social.auth.core.SocialAuthFlow$socialAuth$1$1$1$1$emit$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.social.auth.core.SocialAuthFlow$socialAuth$1$1$1$1$emit$1 r0 = (com.picsart.social.auth.core.SocialAuthFlow$socialAuth$1$1$1$1$emit$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.social.auth.core.SocialAuthFlow$socialAuth$1$1$1$1$emit$1 r0 = new com.picsart.social.auth.core.SocialAuthFlow$socialAuth$1$1$1$1$emit$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            java.lang.Object r6 = r0.L$0
            myobfuscated.ZT.b r6 = (myobfuscated.ZT.b) r6
            kotlin.b.b(r7)
            goto L6e
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            boolean r6 = r0.Z$0
            kotlin.b.b(r7)
            goto L55
        L3c:
            kotlin.b.b(r7)
            myobfuscated.aU.a r7 = r5.a
            myobfuscated.ZT.a r2 = r5.b
            r7.q(r2)
            myobfuscated.YT.a r7 = r5.c
            myobfuscated.dl0.s r7 = r7.d0
            r0.Z$0 = r6
            r0.label = r4
            java.lang.Object r7 = r7.p(r0)
            if (r7 != r1) goto L55
            goto L6d
        L55:
            myobfuscated.ZT.b r7 = (myobfuscated.ZT.b) r7
            myobfuscated.fl0.l r2 = r5.d
            myobfuscated.fl0.k r2 = (myobfuscated.p927fl0.k) r2
            r2.getClass()
            r4 = 0
            r0.L$0 = r4
            r0.Z$0 = r6
            r0.label = r3
            kotlinx.coroutines.channels.a r6 = r2.d
            java.lang.Object r6 = r6.d(r7, r0)
            if (r6 != r1) goto L6e
        L6d:
            return r1
        L6e:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.social.auth.core.a.a(boolean, myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // myobfuscated.p997gl0.h
    public final /* bridge */ /* synthetic */ Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        return a(((Boolean) obj).booleanValue(), bVar);
    }
}
