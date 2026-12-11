package com.socialin.android.photo.picsinphoto;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/MM/c;", "", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.picsinphoto.ChooserItemDownloadUseCaseExecutor$downloadChooserItem$1", f = "ChooserItemDownloadUseCaseExecutor.kt", l = {35, 35}, m = "invokeSuspend", v = 1)
final class ChooserItemDownloadUseCaseExecutor$downloadChooserItem$1 extends SuspendLambda implements e {
    final /* synthetic */ AbstractC5251u $item;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserItemDownloadUseCaseExecutor$downloadChooserItem$1(AbstractC5251u abstractC5251u, myobfuscated.Gk0.b<? super ChooserItemDownloadUseCaseExecutor$downloadChooserItem$1> bVar) {
        super(2, bVar);
        this.$item = abstractC5251u;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ChooserItemDownloadUseCaseExecutor$downloadChooserItem$1 chooserItemDownloadUseCaseExecutor$downloadChooserItem$1 = new ChooserItemDownloadUseCaseExecutor$downloadChooserItem$1(this.$item, bVar);
        chooserItemDownloadUseCaseExecutor$downloadChooserItem$1.L$0 = obj;
        return chooserItemDownloadUseCaseExecutor$downloadChooserItem$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ChooserItemDownloadUseCaseExecutor$downloadChooserItem$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        if (r0.emit(r7, r6) == r1) goto L15;
     */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L25
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L15
            kotlin.b.b(r7)
            goto L4e
        L15:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1d:
            java.lang.Object r0 = r6.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r7)
            goto L41
        L25:
            kotlin.b.b(r7)
            java.lang.Object r7 = myobfuscated.ki0.a.a
            java.lang.Object r7 = r7.getValue()
            myobfuscated.Gr.a r7 = (myobfuscated.p150Gr.a) r7
            myobfuscated.so.u r2 = r6.$item
            r6.L$0 = r5
            r6.L$1 = r0
            r6.label = r4
            com.picsart.chooser.root.domain.a r7 = (com.picsart.chooser.root.domain.a) r7
            java.lang.Object r7 = r7.a(r2, r6)
            if (r7 != r1) goto L41
            goto L4d
        L41:
            r6.L$0 = r5
            r6.L$1 = r5
            r6.label = r3
            java.lang.Object r7 = r0.emit(r7, r6)
            if (r7 != r1) goto L4e
        L4d:
            return r1
        L4e:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.picsinphoto.ChooserItemDownloadUseCaseExecutor$downloadChooserItem$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
