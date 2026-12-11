package com.picsart.social;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3908p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/VT/N;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.social.FilesSaveUnSaveUseCaseImpl$executeWith$2", f = "FilesSaveUnSaveUseCaseImpl.kt", l = {44, 61, TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER, TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class FilesSaveUnSaveUseCaseImpl$executeWith$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C3908p $collectionRequestParams;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FilesSaveUnSaveUseCaseImpl$executeWith$2(C3908p c3908p, b bVar, myobfuscated.Gk0.b<? super FilesSaveUnSaveUseCaseImpl$executeWith$2> bVar2) {
        super(2, bVar2);
        this.$collectionRequestParams = c3908p;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FilesSaveUnSaveUseCaseImpl$executeWith$2 filesSaveUnSaveUseCaseImpl$executeWith$2 = new FilesSaveUnSaveUseCaseImpl$executeWith$2(this.$collectionRequestParams, this.this$0, bVar);
        filesSaveUnSaveUseCaseImpl$executeWith$2.L$0 = obj;
        return filesSaveUnSaveUseCaseImpl$executeWith$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FilesSaveUnSaveUseCaseImpl$executeWith$2) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0130 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0132  */
    /* JADX WARN: Code duplicated, block: B:32:0x014c A[PHI: r1 r3 r4
      0x014c: PHI (r1v15 myobfuscated.gl0.h) = (r1v1 myobfuscated.gl0.h), (r1v18 myobfuscated.gl0.h) binds: [B:30:0x0149, B:6:0x0018] A[DONT_GENERATE, DONT_INLINE]
      0x014c: PHI (r3v16 int) = (r3v9 int), (r3v20 int) binds: [B:30:0x0149, B:6:0x0018] A[DONT_GENERATE, DONT_INLINE]
      0x014c: PHI (r4v14 java.lang.Object) = (r4v4 java.lang.Object), (r4v22 java.lang.Object) binds: [B:30:0x0149, B:6:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:35:0x0162  */
    /* JADX WARN: Code duplicated, block: B:37:0x016a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0184 A[PHI: r1 r3 r4
      0x0184: PHI (r1v10 myobfuscated.gl0.h) = (r1v1 myobfuscated.gl0.h), (r1v13 myobfuscated.gl0.h) binds: [B:38:0x0181, B:7:0x0034] A[DONT_GENERATE, DONT_INLINE]
      0x0184: PHI (r3v11 int) = (r3v9 int), (r3v15 int) binds: [B:38:0x0181, B:7:0x0034] A[DONT_GENERATE, DONT_INLINE]
      0x0184: PHI (r4v5 java.lang.Object) = (r4v2 java.lang.Object), (r4v13 java.lang.Object) binds: [B:38:0x0181, B:7:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x00a4, code lost:
    
        if (r1.emit(r7, r29) == r2) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x015f, code lost:
    
        if (r1.emit(r4, r29) == r2) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0197, code lost:
    
        if (r1.emit(r4, r29) == r2) goto L42;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instruction units count: 432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.social.FilesSaveUnSaveUseCaseImpl$executeWith$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
