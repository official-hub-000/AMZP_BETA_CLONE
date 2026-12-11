package com.picsart.editor.data.service.online;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.Ck0.w;
import myobfuscated.GA.B;
import myobfuscated.GA.g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.online.OnlineToolAsyncApiService$applyAndTryGetResult$2", f = "OnlineToolAsyncApiService.kt", l = {47, 54, 57, 58}, m = "invokeSuspend", v = 1)
final class OnlineToolAsyncApiService$applyAndTryGetResult$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.p144Gk.a $headerData;
    final /* synthetic */ String $photoId;
    final /* synthetic */ Ref$IntRef $requestCount;
    final /* synthetic */ g $tool;
    final /* synthetic */ B $toolApplyData;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnlineToolAsyncApiService$applyAndTryGetResult$2(c cVar, g gVar, String str, myobfuscated.p144Gk.a aVar, B b, Ref$IntRef ref$IntRef, myobfuscated.Gk0.b<? super OnlineToolAsyncApiService$applyAndTryGetResult$2> bVar) {
        super(1, bVar);
        this.this$0 = cVar;
        this.$tool = gVar;
        this.$photoId = str;
        this.$headerData = aVar;
        this.$toolApplyData = b;
        this.$requestCount = ref$IntRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new OnlineToolAsyncApiService$applyAndTryGetResult$2(this.this$0, this.$tool, this.$photoId, this.$headerData, this.$toolApplyData, this.$requestCount, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super String> bVar) {
        return ((OnlineToolAsyncApiService$applyAndTryGetResult$2) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0100  */
    /* JADX WARN: Code duplicated, block: B:28:0x010a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0121 A[PHI: r1 r4 r13
      0x0121: PHI (r1v11 java.lang.String) = (r1v12 java.lang.String), (r1v23 java.lang.String) binds: [B:29:0x011e, B:11:0x0039] A[DONT_GENERATE, DONT_INLINE]
      0x0121: PHI (r4v4 java.util.Map) = (r4v5 java.util.Map), (r4v18 java.util.Map) binds: [B:29:0x011e, B:11:0x0039] A[DONT_GENERATE, DONT_INLINE]
      0x0121: PHI (r13v3 com.picsart.editor.data.service.online.OnlineToolAsyncApiService$applyAndTryGetResult$2) = 
      (r13v4 com.picsart.editor.data.service.online.OnlineToolAsyncApiService$applyAndTryGetResult$2)
      (r13v8 com.picsart.editor.data.service.online.OnlineToolAsyncApiService$applyAndTryGetResult$2)
     binds: [B:29:0x011e, B:11:0x0039] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0135, code lost:
    
        if (r15 == r0) goto L33;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0135 -> B:34:0x0138). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.service.online.OnlineToolAsyncApiService$applyAndTryGetResult$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
