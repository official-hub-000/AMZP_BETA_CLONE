package com.inmobi.media;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: com.inmobi.media.dm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1456dm extends SuspendLambda implements myobfuscated.Qk0.c {
    public int a;
    public final /* synthetic */ XmlPullParser b;
    public final /* synthetic */ C1481em c;
    public final /* synthetic */ Ref$BooleanRef d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1456dm(C1481em c1481em, myobfuscated.Gk0.b bVar, Ref$BooleanRef ref$BooleanRef, XmlPullParser xmlPullParser) {
        super(1, bVar);
        this.b = xmlPullParser;
        this.c = c1481em;
        this.d = ref$BooleanRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1456dm(this.c, bVar, this.d, this.b);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return ((C1456dm) create((myobfuscated.Gk0.b) obj)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:54:0x00e7  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b2, code lost:
    
        if (r1.a((java.lang.String) r5, r4) == r0) goto L41;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) throws org.xmlpull.v1.XmlPullParserException, com.inmobi.media.Sl, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1456dm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
