package com.picsart.createflow.dolphin3.presenter.component.gallery;

import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/sv/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryDataLoader$downloadChooserItems$1", f = "GalleryDataLoader.kt", l = {Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE}, m = "invokeSuspend", v = 1)
final class GalleryDataLoader$downloadChooserItems$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $createSessionId;
    final /* synthetic */ List<f0> $items;
    final /* synthetic */ String $mediaResultSessionId;
    final /* synthetic */ myobfuscated.Qk0.c $openEditor;
    final /* synthetic */ String $source;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public GalleryDataLoader$downloadChooserItems$1(List<? extends f0> list, h hVar, String str, String str2, String str3, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super GalleryDataLoader$downloadChooserItems$1> bVar) {
        super(2, bVar);
        this.$items = list;
        this.this$0 = hVar;
        this.$source = str;
        this.$mediaResultSessionId = str2;
        this.$createSessionId = str3;
        this.$openEditor = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        GalleryDataLoader$downloadChooserItems$1 galleryDataLoader$downloadChooserItems$1 = new GalleryDataLoader$downloadChooserItems$1(this.$items, this.this$0, this.$source, this.$mediaResultSessionId, this.$createSessionId, this.$openEditor, bVar);
        galleryDataLoader$downloadChooserItems$1.L$0 = obj;
        return galleryDataLoader$downloadChooserItems$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GalleryDataLoader$downloadChooserItems$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005e, code lost:
    
        if (r11.collect(r1, r10) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.L$0
            r2 = r0
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            r9 = 2
            r3 = 1
            if (r1 == 0) goto L21
            if (r1 == r3) goto L1d
            if (r1 != r9) goto L15
            kotlin.b.b(r11)
            goto L61
        L15:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1d:
            kotlin.b.b(r11)
            goto L3a
        L21:
            kotlin.b.b(r11)
            myobfuscated.sv.X r11 = new myobfuscated.sv.X
            java.util.List<myobfuscated.so.f0> r1 = r10.$items
            int r1 = r1.size()
            r11.<init>(r1)
            r10.L$0 = r2
            r10.label = r3
            java.lang.Object r11 = r2.emit(r11, r10)
            if (r11 != r0) goto L3a
            goto L60
        L3a:
            com.picsart.createflow.dolphin3.presenter.component.gallery.h r11 = r10.this$0
            com.picsart.chooser.media.domain.a r11 = r11.c
            java.util.List<myobfuscated.so.f0> r1 = r10.$items
            myobfuscated.gl0.g r11 = r11.a(r1)
            com.picsart.createflow.dolphin3.presenter.component.gallery.b r1 = new com.picsart.createflow.dolphin3.presenter.component.gallery.b
            java.util.List<myobfuscated.so.f0> r3 = r10.$items
            com.picsart.createflow.dolphin3.presenter.component.gallery.h r4 = r10.this$0
            java.lang.String r5 = r10.$source
            java.lang.String r6 = r10.$mediaResultSessionId
            java.lang.String r7 = r10.$createSessionId
            myobfuscated.Qk0.c r8 = r10.$openEditor
            r1.<init>(r2, r3, r4, r5, r6, r7, r8)
            r2 = 0
            r10.L$0 = r2
            r10.label = r9
            java.lang.Object r11 = r11.collect(r1, r10)
            if (r11 != r0) goto L61
        L60:
            return r0
        L61:
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.createflow.dolphin3.presenter.component.gallery.GalleryDataLoader$downloadChooserItems$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
