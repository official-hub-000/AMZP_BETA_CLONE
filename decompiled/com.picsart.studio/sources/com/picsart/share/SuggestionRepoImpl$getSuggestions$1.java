package com.picsart.share;

import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.YS.f0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/YS/d0;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.share.SuggestionRepoImpl$getSuggestions$1", f = "SuggestionRepoImpl.kt", l = {47, 55, 57, 67, EditorToolbarPresentation.READABLE_TILE_WIDTH_DP, 97}, m = "invokeSuspend", v = 1)
final class SuggestionRepoImpl$getSuggestions$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ f0 $requestParam;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SuggestionRepoImpl$getSuggestions$1(i iVar, f0 f0Var, myobfuscated.Gk0.b<? super SuggestionRepoImpl$getSuggestions$1> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
        this.$requestParam = f0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SuggestionRepoImpl$getSuggestions$1 suggestionRepoImpl$getSuggestions$1 = new SuggestionRepoImpl$getSuggestions$1(this.this$0, this.$requestParam, bVar);
        suggestionRepoImpl$getSuggestions$1.L$0 = obj;
        return suggestionRepoImpl$getSuggestions$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SuggestionRepoImpl$getSuggestions$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x0099  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ae A[PHI: r14
      0x00ae: PHI (r14v14 java.lang.Object) = (r14v13 java.lang.Object), (r14v0 java.lang.Object) binds: [B:29:0x00aa, B:9:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e5 A[PHI: r14
      0x00e5: PHI (r14v25 java.lang.Object) = (r14v19 java.lang.Object), (r14v0 java.lang.Object) binds: [B:40:0x00e1, B:8:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e9  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0063, code lost:
    
        if (r0.emit(r14, r13) == r1) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0159, code lost:
    
        if (r0.emit(r2, r13) == r1) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0175, code lost:
    
        if (r0.emit(r14, r13) == r1) goto L63;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.share.SuggestionRepoImpl$getSuggestions$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
