package com.picsart.chooser.media.backgrounds.service;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/Dp/h;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.backgrounds.service.DefaultBackgroundsServiceImpl$loadBackgrounds$1", f = "DefaultBackgroundsServiceImpl.kt", l = {34, 52}, m = "invokeSuspend", v = 1)
final class DefaultBackgroundsServiceImpl$loadBackgrounds$1 extends SuspendLambda implements e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    boolean Z$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefaultBackgroundsServiceImpl$loadBackgrounds$1(b bVar, myobfuscated.Gk0.b<? super DefaultBackgroundsServiceImpl$loadBackgrounds$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        DefaultBackgroundsServiceImpl$loadBackgrounds$1 defaultBackgroundsServiceImpl$loadBackgrounds$1 = new DefaultBackgroundsServiceImpl$loadBackgrounds$1(this.this$0, bVar);
        defaultBackgroundsServiceImpl$loadBackgrounds$1.L$0 = obj;
        return defaultBackgroundsServiceImpl$loadBackgrounds$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DefaultBackgroundsServiceImpl$loadBackgrounds$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f4, code lost:
    
        if (r1.emit(r13, r23) == r2) goto L31;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.backgrounds.service.DefaultBackgroundsServiceImpl$loadBackgrounds$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
