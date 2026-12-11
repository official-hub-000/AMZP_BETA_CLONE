package com.picsart.studio.editor.tools.addobjects.viewmodels;

import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.chooser.panel.similar.SimilarType;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.viewmodels.ItemEditorStickerFragmentViewModel$loadSimilarStickers$1", f = "ItemEditorStickerFragmentViewModel.kt", l = {IronSourceError.ERROR_NT_INSTANCE_LOAD_EMPTY_SERVER_DATA, 719, 720}, m = "invokeSuspend", v = 1)
final class ItemEditorStickerFragmentViewModel$loadSimilarStickers$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $id;
    final /* synthetic */ SimilarType $type;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ItemEditorStickerFragmentViewModel$loadSimilarStickers$1(SimilarType similarType, d dVar, String str, myobfuscated.Gk0.b<? super ItemEditorStickerFragmentViewModel$loadSimilarStickers$1> bVar) {
        super(2, bVar);
        this.$type = similarType;
        this.this$0 = dVar;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ItemEditorStickerFragmentViewModel$loadSimilarStickers$1(this.$type, this.this$0, this.$id, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ItemEditorStickerFragmentViewModel$loadSimilarStickers$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        if (r6 == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
        if (r6 == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006a, code lost:
    
        if (r6 == r0) goto L28;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1f
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L13
            kotlin.b.b(r6)
            goto L45
        L13:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1b:
            kotlin.b.b(r6)
            goto L5b
        L1f:
            kotlin.b.b(r6)
            goto L6d
        L23:
            kotlin.b.b(r6)
            com.picsart.chooser.panel.similar.SimilarType r6 = r5.$type
            int[] r1 = myobfuscated.p1010h00.t.a
            int r6 = r6.ordinal()
            r6 = r1[r6]
            if (r6 == r4) goto L5e
            if (r6 == r3) goto L4e
            if (r6 != r2) goto L48
            com.picsart.studio.editor.tools.addobjects.viewmodels.d r6 = r5.this$0
            com.picsart.chooser.sticker.similar.domain.a r6 = r6.E
            java.lang.String r1 = r5.$id
            r5.label = r2
            java.lang.Object r6 = r6.i(r1, r5)
            if (r6 != r0) goto L45
            goto L6c
        L45:
            myobfuscated.so.j r6 = (myobfuscated.p1853so.C5241j) r6
            goto L6f
        L48:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        L4e:
            com.picsart.studio.editor.tools.addobjects.viewmodels.d r6 = r5.this$0
            com.picsart.chooser.sticker.similar.domain.a r6 = r6.E
            r5.label = r3
            java.lang.Object r6 = r6.h(r5)
            if (r6 != r0) goto L5b
            goto L6c
        L5b:
            myobfuscated.so.j r6 = (myobfuscated.p1853so.C5241j) r6
            goto L6f
        L5e:
            com.picsart.studio.editor.tools.addobjects.viewmodels.d r6 = r5.this$0
            com.picsart.chooser.sticker.similar.domain.a r6 = r6.E
            java.lang.String r1 = r5.$id
            r5.label = r4
            java.lang.Object r6 = r6.j(r1, r5)
            if (r6 != r0) goto L6d
        L6c:
            return r0
        L6d:
            myobfuscated.so.j r6 = (myobfuscated.p1853so.C5241j) r6
        L6f:
            com.picsart.studio.editor.tools.addobjects.viewmodels.d r0 = r5.this$0
            com.picsart.studio.editor.tools.addobjects.viewmodels.d.U4(r0, r6)
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.viewmodels.ItemEditorStickerFragmentViewModel$loadSimilarStickers$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
