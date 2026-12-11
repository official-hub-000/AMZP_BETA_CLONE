package com.picsart.chooser.media.deeplink.domain;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/so/f0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.deeplink.domain.GetPicsartPhotosUseCaseImpl$getPhotos$1", f = "GetPicsartPhotosUseCaseImpl.kt", l = {17, 18}, m = "invokeSuspend", v = 1)
final class GetPicsartPhotosUseCaseImpl$getPhotos$1 extends SuspendLambda implements e {
    final /* synthetic */ List<String> $ids;
    int I$0;
    int I$1;
    int I$2;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetPicsartPhotosUseCaseImpl$getPhotos$1(List<String> list, a aVar, b<? super GetPicsartPhotosUseCaseImpl$getPhotos$1> bVar) {
        super(2, bVar);
        this.$ids = list;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        GetPicsartPhotosUseCaseImpl$getPhotos$1 getPicsartPhotosUseCaseImpl$getPhotos$1 = new GetPicsartPhotosUseCaseImpl$getPhotos$1(this.$ids, this.this$0, bVar);
        getPicsartPhotosUseCaseImpl$getPhotos$1.L$0 = obj;
        return getPicsartPhotosUseCaseImpl$getPhotos$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((GetPicsartPhotosUseCaseImpl$getPhotos$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x006a  */
    /* JADX WARN: Code duplicated, block: B:16:0x0099  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0099 -> B:17:0x009a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.Object r0 = r12.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r12.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L46
            if (r2 == r4) goto L22
            if (r2 != r3) goto L1a
            java.lang.Object r0 = r12.L$1
            java.util.List r0 = (java.util.List) r0
            kotlin.b.b(r13)
            goto Lbe
        L1a:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L22:
            int r2 = r12.I$1
            int r6 = r12.I$0
            java.lang.Object r7 = r12.L$8
            java.util.Collection r7 = (java.util.Collection) r7
            java.lang.Object r8 = r12.L$7
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r8 = r12.L$5
            java.util.Iterator r8 = (java.util.Iterator) r8
            java.lang.Object r9 = r12.L$4
            java.util.Collection r9 = (java.util.Collection) r9
            java.lang.Object r10 = r12.L$3
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.lang.Object r10 = r12.L$2
            com.picsart.chooser.media.deeplink.domain.a r10 = (com.picsart.chooser.media.deeplink.domain.a) r10
            java.lang.Object r11 = r12.L$1
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            kotlin.b.b(r13)
            goto L9a
        L46:
            kotlin.b.b(r13)
            java.util.List<java.lang.String> r13 = r12.$ids
            java.lang.Iterable r13 = (java.lang.Iterable) r13
            com.picsart.chooser.media.deeplink.domain.a r2 = r12.this$0
            java.util.ArrayList r6 = new java.util.ArrayList
            r7 = 10
            int r7 = myobfuscated.Dk0.w.s0(r13, r7)
            r6.<init>(r7)
            java.util.Iterator r13 = r13.iterator()
            r8 = r13
            r10 = r2
            r2 = r5
            r7 = r6
            r6 = r2
        L63:
            boolean r13 = r8.hasNext()
            r9 = 0
            if (r13 == 0) goto La1
            java.lang.Object r13 = r8.next()
            java.lang.String r13 = (java.lang.String) r13
            myobfuscated.Fp.l r11 = r10.a
            com.picsart.chooser.media.data.a r11 = (com.picsart.chooser.media.data.a) r11
            myobfuscated.gl0.u r13 = r11.c(r13)
            r12.L$0 = r0
            r12.L$1 = r9
            r12.L$2 = r10
            r12.L$3 = r9
            r12.L$4 = r7
            r12.L$5 = r8
            r12.L$6 = r9
            r12.L$7 = r9
            r12.L$8 = r7
            r12.I$0 = r6
            r12.I$1 = r2
            r12.I$2 = r5
            r12.label = r4
            java.lang.Object r13 = kotlinx.coroutines.flow.AbstractC2948h.t(r13, r12)
            if (r13 != r1) goto L99
            goto Lbd
        L99:
            r9 = r7
        L9a:
            myobfuscated.so.f0 r13 = (myobfuscated.p1853so.f0) r13
            r7.add(r13)
            r7 = r9
            goto L63
        La1:
            java.util.List r7 = (java.util.List) r7
            r12.L$0 = r9
            r12.L$1 = r9
            r12.L$2 = r9
            r12.L$3 = r9
            r12.L$4 = r9
            r12.L$5 = r9
            r12.L$6 = r9
            r12.L$7 = r9
            r12.L$8 = r9
            r12.label = r3
            java.lang.Object r13 = r0.emit(r7, r12)
            if (r13 != r1) goto Lbe
        Lbd:
            return r1
        Lbe:
            myobfuscated.Ck0.w r13 = myobfuscated.Ck0.w.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.deeplink.domain.GetPicsartPhotosUseCaseImpl$getPhotos$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
