package com.picsart.editor.addobjects.text.business;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1436mz.C4854a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/mz/a;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/mz/a;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.addobjects.text.business.AnaliseImageUseCaseImpl$invoke$2", f = "AnaliseImageUseCaseImpl.kt", l = {34, 42, 48}, m = "invokeSuspend", v = 1)
final class AnaliseImageUseCaseImpl$invoke$2 extends SuspendLambda implements e {
    final /* synthetic */ String $editorSessionId;
    final /* synthetic */ Map<String, String> $headers;
    final /* synthetic */ String $imageResultDestination;
    final /* synthetic */ String $requestUrl;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnaliseImageUseCaseImpl$invoke$2(a aVar, String str, String str2, String str3, Map<String, String> map, myobfuscated.Gk0.b<? super AnaliseImageUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$editorSessionId = str;
        this.$imageResultDestination = str2;
        this.$requestUrl = str3;
        this.$headers = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AnaliseImageUseCaseImpl$invoke$2(this.this$0, this.$editorSessionId, this.$imageResultDestination, this.$requestUrl, this.$headers, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C4854a> bVar) {
        return ((AnaliseImageUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:30:0x0079  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0068, code lost:
    
        if (r13 == r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008e, code lost:
    
        if (r13 == r0) goto L32;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r12.label
            r2 = 3
            r3 = 2
            r4 = 1
            r5 = 0
            if (r1 == 0) goto L31
            if (r1 == r4) goto L2d
            if (r1 == r3) goto L25
            if (r1 != r2) goto L1d
            java.lang.Object r0 = r12.L$1
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r0 = r12.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r13)
            goto L91
        L1d:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L25:
            java.lang.Object r1 = r12.L$0
            java.lang.String r1 = (java.lang.String) r1
            kotlin.b.b(r13)
            goto L6b
        L2d:
            kotlin.b.b(r13)
            goto L43
        L31:
            kotlin.b.b(r13)
            com.picsart.editor.addobjects.text.business.a r13 = r12.this$0
            com.picsart.editor.addobjects.text.repo.impl.j r13 = r13.a
            java.lang.String r1 = r12.$editorSessionId
            r12.label = r4
            java.lang.Object r13 = r13.g(r1, r12)
            if (r13 != r0) goto L43
            goto L90
        L43:
            java.lang.String r13 = (java.lang.String) r13
            if (r13 == 0) goto L4e
            myobfuscated.mz.a r0 = new myobfuscated.mz.a
            r1 = 6
            r0.<init>(r13, r5, r5, r1)
            return r0
        L4e:
            java.lang.String r13 = r12.$imageResultDestination
            boolean r13 = android.webkit.URLUtil.isNetworkUrl(r13)
            if (r13 == 0) goto L5a
            java.lang.String r13 = r12.$imageResultDestination
        L58:
            r8 = r13
            goto L6e
        L5a:
            com.picsart.editor.addobjects.text.business.a r13 = r12.this$0
            java.lang.String r1 = r12.$imageResultDestination
            java.lang.String r4 = r12.$editorSessionId
            r12.L$0 = r5
            r12.label = r3
            java.lang.Object r13 = com.picsart.editor.addobjects.text.business.a.a(r13, r1, r4, r12)
            if (r13 != r0) goto L6b
            goto L90
        L6b:
            java.lang.String r13 = (java.lang.String) r13
            goto L58
        L6e:
            if (r8 != 0) goto L79
            myobfuscated.mz.a r13 = new myobfuscated.mz.a
            com.picsart.editor.addobjects.text.entity.AiServiceError r0 = com.picsart.editor.addobjects.text.entity.AiServiceError.UNKNOWN_ERROR
            r1 = 5
            r13.<init>(r5, r0, r5, r1)
            return r13
        L79:
            com.picsart.editor.addobjects.text.business.a r13 = r12.this$0
            com.picsart.editor.addobjects.text.repo.impl.j r6 = r13.a
            java.lang.String r7 = r12.$requestUrl
            java.util.Map<java.lang.String, java.lang.String> r9 = r12.$headers
            java.lang.String r10 = r12.$editorSessionId
            r12.L$0 = r5
            r12.L$1 = r5
            r12.label = r2
            r11 = r12
            java.lang.Object r13 = r6.a(r7, r8, r9, r10, r11)
            if (r13 != r0) goto L91
        L90:
            return r0
        L91:
            myobfuscated.mz.a r13 = (myobfuscated.p1436mz.C4854a) r13
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.text.business.AnaliseImageUseCaseImpl$invoke$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
