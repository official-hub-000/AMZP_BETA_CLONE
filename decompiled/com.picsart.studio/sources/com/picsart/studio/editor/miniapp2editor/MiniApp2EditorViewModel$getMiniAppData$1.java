package com.picsart.studio.editor.miniapp2editor;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.NX.d;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.miniapp2editor.MiniApp2EditorViewModel$getMiniAppData$1", f = "MiniApp2EditorViewModel.kt", l = {55, 57, 60, 63, 64, 67, 68}, m = "invokeSuspend", v = 1)
final class MiniApp2EditorViewModel$getMiniAppData$1 extends SuspendLambda implements e {
    final /* synthetic */ String $packageId;
    final /* synthetic */ String $version;
    int I$0;
    int I$1;
    int I$2;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniApp2EditorViewModel$getMiniAppData$1(d dVar, String str, String str2, b<? super MiniApp2EditorViewModel$getMiniAppData$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$packageId = str;
        this.$version = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MiniApp2EditorViewModel$getMiniAppData$1(this.this$0, this.$packageId, this.$version, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((MiniApp2EditorViewModel$getMiniAppData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0077 A[PHI: r10 r15
      0x0077: PHI (r10v2 com.picsart.studio.editor.miniapp2editor.MiniApp2EditorViewModel$getMiniAppData$1) = 
      (r10v1 com.picsart.studio.editor.miniapp2editor.MiniApp2EditorViewModel$getMiniAppData$1)
      (r10v3 com.picsart.studio.editor.miniapp2editor.MiniApp2EditorViewModel$getMiniAppData$1)
     binds: [B:19:0x00a4, B:12:0x006d] A[DONT_GENERATE, DONT_INLINE]
      0x0077: PHI (r15v7 java.lang.Object) = (r15v6 java.lang.Object), (r15v11 java.lang.Object) binds: [B:19:0x00a4, B:12:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:26:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:35:0x011d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0126  */
    /* JADX WARN: Code duplicated, block: B:41:0x013a A[PHI: r1 r2 r5 r10
      0x013a: PHI (r1v18 myobfuscated.NX.d) = (r1v11 myobfuscated.NX.d), (r1v23 myobfuscated.NX.d) binds: [B:39:0x0137, B:8:0x001b] A[DONT_GENERATE, DONT_INLINE]
      0x013a: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:39:0x0137, B:8:0x001b] A[DONT_GENERATE, DONT_INLINE]
      0x013a: PHI (r5v11 java.lang.Object) = (r5v9 java.lang.Object), (r5v12 java.lang.Object) binds: [B:39:0x0137, B:8:0x001b] A[DONT_GENERATE, DONT_INLINE]
      0x013a: PHI (r10v12 com.picsart.studio.editor.miniapp2editor.MiniApp2EditorViewModel$getMiniAppData$1) = 
      (r10v9 com.picsart.studio.editor.miniapp2editor.MiniApp2EditorViewModel$getMiniAppData$1)
      (r10v13 com.picsart.studio.editor.miniapp2editor.MiniApp2EditorViewModel$getMiniAppData$1)
     binds: [B:39:0x0137, B:8:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0118, code lost:
    
        if (r9.emit(r11, r14) == r0) goto L43;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.miniapp2editor.MiniApp2EditorViewModel$getMiniAppData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
