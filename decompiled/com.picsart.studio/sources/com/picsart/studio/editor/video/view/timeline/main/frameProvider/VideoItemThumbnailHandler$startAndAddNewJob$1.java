package com.picsart.studio.editor.video.view.timeline.main.frameProvider;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.view.timeline.main.frameProvider.VideoItemThumbnailHandler$startAndAddNewJob$1", f = "VideoItemThumbnailHandler.kt", l = {84, 85}, m = "invokeSuspend", v = 1)
final class VideoItemThumbnailHandler$startAndAddNewJob$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.I20.a $frameHolder;
    final /* synthetic */ List<myobfuscated.I20.a> $frameHolders;
    final /* synthetic */ myobfuscated.p927fl0.e $sendChannel;
    int I$0;
    long J$0;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoItemThumbnailHandler$startAndAddNewJob$1(b bVar, myobfuscated.I20.a aVar, List<myobfuscated.I20.a> list, myobfuscated.p927fl0.e eVar, myobfuscated.Gk0.b<? super VideoItemThumbnailHandler$startAndAddNewJob$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$frameHolder = aVar;
        this.$frameHolders = list;
        this.$sendChannel = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new VideoItemThumbnailHandler$startAndAddNewJob$1(this.this$0, this.$frameHolder, this.$frameHolders, this.$sendChannel, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((VideoItemThumbnailHandler$startAndAddNewJob$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007d, code lost:
    
        if (r13.d(r5, r12) == r0) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws java.lang.Throwable {
        /*
            r12 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r12.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L25
            if (r1 == r3) goto L19
            if (r1 != r2) goto L11
            kotlin.b.b(r13)
            goto L80
        L11:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L19:
            long r3 = r12.J$0
            int r1 = r12.I$0
            java.lang.Object r5 = r12.L$0
            myobfuscated.I20.a r5 = (myobfuscated.I20.a) r5
            kotlin.b.b(r13)
            goto L68
        L25:
            kotlin.b.b(r13)
            com.picsart.studio.editor.video.view.timeline.main.frameProvider.b r13 = r12.this$0
            int r1 = r13.d
            int r1 = r1 - r3
            myobfuscated.I20.a r4 = r12.$frameHolder
            int r4 = r4.b
            if (r4 != r1) goto L4b
            int r5 = r13.f
            if (r5 == 0) goto L4b
            java.util.List<myobfuscated.I20.a> r13 = r12.$frameHolders
            int r13 = r13.size()
            int r13 = r13 + r3
            long r4 = (long) r13
            com.picsart.studio.editor.video.view.timeline.main.frameProvider.b r13 = r12.this$0
            long r6 = r13.g
            long r4 = r4 * r6
            double r8 = r13.e
            long r8 = (long) r8
            long r6 = r6 * r8
            long r6 = r6 + r4
            r4 = r6
            goto L4f
        L4b:
            long r4 = (long) r4
            long r6 = r13.g
            long r4 = r4 * r6
        L4f:
            myobfuscated.I20.a r13 = r12.$frameHolder
            com.picsart.studio.editor.video.view.timeline.main.frameProvider.b r6 = r12.this$0
            java.lang.String r7 = r13.a
            r12.L$0 = r13
            r12.I$0 = r1
            r12.J$0 = r4
            r12.label = r3
            java.lang.Object r3 = com.picsart.studio.editor.video.view.timeline.main.frameProvider.b.a(r6, r4, r7, r12)
            if (r3 != r0) goto L64
            goto L7f
        L64:
            r10 = r4
            r5 = r13
            r13 = r3
            r3 = r10
        L68:
            android.graphics.Bitmap r13 = (android.graphics.Bitmap) r13
            r5.e = r13
            myobfuscated.fl0.e r13 = r12.$sendChannel
            java.lang.Boolean r5 = java.lang.Boolean.TRUE
            r6 = 0
            r12.L$0 = r6
            r12.I$0 = r1
            r12.J$0 = r3
            r12.label = r2
            java.lang.Object r13 = r13.d(r5, r12)
            if (r13 != r0) goto L80
        L7f:
            return r0
        L80:
            myobfuscated.Ck0.w r13 = myobfuscated.Ck0.w.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.view.timeline.main.frameProvider.VideoItemThumbnailHandler$startAndAddNewJob$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
