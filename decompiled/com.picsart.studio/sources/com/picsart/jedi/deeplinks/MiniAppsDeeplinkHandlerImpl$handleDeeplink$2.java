package com.picsart.jedi.deeplinks;

import android.content.Context;
import android.net.Uri;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Result;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.deeplinks.MiniAppsDeeplinkHandlerImpl$handleDeeplink$2", f = "MiniAppsDeeplinkHandlerImpl.kt", l = {53, 61}, m = "invokeSuspend", v = 1)
final class MiniAppsDeeplinkHandlerImpl$handleDeeplink$2 extends SuspendLambda implements e {
    final /* synthetic */ Context $context;
    final /* synthetic */ Uri $uri;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppsDeeplinkHandlerImpl$handleDeeplink$2(a aVar, Context context, Uri uri, b<? super MiniAppsDeeplinkHandlerImpl$handleDeeplink$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$context = context;
        this.$uri = uri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MiniAppsDeeplinkHandlerImpl$handleDeeplink$2(this.this$0, this.$context, this.$uri, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Result<w>> bVar) {
        return ((MiniAppsDeeplinkHandlerImpl$handleDeeplink$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0118, code lost:
    
        if (r12 == r0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x015b, code lost:
    
        if (r12 == r0) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x015d, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.deeplinks.MiniAppsDeeplinkHandlerImpl$handleDeeplink$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
