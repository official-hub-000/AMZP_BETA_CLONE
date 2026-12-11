package com.picsart.studio.editor.video.transcoder.preview;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.transcoder.preview.PlayerRow$changeFade$playbackFlow$1", f = "PlayerRow.kt", l = {292, 292, 293}, m = "invokeSuspend", v = 1)
final class PlayerRow$changeFade$playbackFlow$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlayerRow$changeFade$playbackFlow$1(a aVar, myobfuscated.Gk0.b<? super PlayerRow$changeFade$playbackFlow$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PlayerRow$changeFade$playbackFlow$1 playerRow$changeFade$playbackFlow$1 = new PlayerRow$changeFade$playbackFlow$1(this.this$0, bVar);
        playerRow$changeFade$playbackFlow$1.L$0 = obj;
        return playerRow$changeFade$playbackFlow$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PlayerRow$changeFade$playbackFlow$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    /* JADX WARN: Code duplicated, block: B:16:0x003a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0049  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0053 -> B:13:0x002b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r8.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L28
            if (r2 == r5) goto L20
            if (r2 == r4) goto L1c
            if (r2 != r3) goto L14
            goto L28
        L14:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1c:
            kotlin.b.b(r9)
            goto L49
        L20:
            java.lang.Object r2 = r8.L$1
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            kotlin.b.b(r9)
            goto L3b
        L28:
            kotlin.b.b(r9)
        L2b:
            com.picsart.studio.editor.video.transcoder.preview.a r9 = r8.this$0
            r8.L$0 = r0
            r8.L$1 = r0
            r8.label = r5
            java.lang.Object r9 = r9.p(r8)
            if (r9 != r1) goto L3a
            goto L55
        L3a:
            r2 = r0
        L3b:
            r8.L$0 = r0
            r6 = 0
            r8.L$1 = r6
            r8.label = r4
            java.lang.Object r9 = r2.emit(r9, r8)
            if (r9 != r1) goto L49
            goto L55
        L49:
            r8.L$0 = r0
            r8.label = r3
            r6 = 10
            java.lang.Object r9 = kotlinx.coroutines.b.j(r6, r8)
            if (r9 != r1) goto L2b
        L55:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.transcoder.preview.PlayerRow$changeFade$playbackFlow$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
