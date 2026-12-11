package com.picsart.mediaimport;

import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.F1.C3154n;
import myobfuscated.Qk0.e;
import myobfuscated.p2251yM.k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.mediaimport.ExternalMediaDropController$receive$1", f = "ExternalMediaDropController.kt", l = {108, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class ExternalMediaDropController$receive$1 extends SuspendLambda implements e {
    final /* synthetic */ List<k> $items;
    final /* synthetic */ List<String> $mimeTypes;
    final /* synthetic */ C3154n $permissions;
    int I$0;
    int I$1;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExternalMediaDropController$receive$1(c cVar, List<k> list, List<String> list2, C3154n c3154n, myobfuscated.Gk0.b<? super ExternalMediaDropController$receive$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$items = list;
        this.$mimeTypes = list2;
        this.$permissions = c3154n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ExternalMediaDropController$receive$1 externalMediaDropController$receive$1 = new ExternalMediaDropController$receive$1(this.this$0, this.$items, this.$mimeTypes, this.$permissions, bVar);
        externalMediaDropController$receive$1.L$0 = obj;
        return externalMediaDropController$receive$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ExternalMediaDropController$receive$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b8, code lost:
    
        if (com.picsart.mediaimport.c.a(r9, r2, true, r11) == r0) goto L41;
     */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, myobfuscated.e2.A] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.mediaimport.ExternalMediaDropController$receive$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
