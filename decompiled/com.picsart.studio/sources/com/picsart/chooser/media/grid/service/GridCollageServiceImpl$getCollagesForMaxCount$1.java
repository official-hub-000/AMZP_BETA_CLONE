package com.picsart.chooser.media.grid.service;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00010\u0000H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "", "", "", "Lmyobfuscated/Dp/o;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.grid.service.GridCollageServiceImpl$getCollagesForMaxCount$1", f = "GridCollageServiceImpl.kt", l = {43, 54, 57, 60}, m = "invokeSuspend", v = 1)
final class GridCollageServiceImpl$getCollagesForMaxCount$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $byCellCount;
    final /* synthetic */ int $maxCount;
    final /* synthetic */ float $ratio;
    int I$0;
    int I$1;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    boolean Z$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GridCollageServiceImpl$getCollagesForMaxCount$1(a aVar, boolean z, int i, float f, b<? super GridCollageServiceImpl$getCollagesForMaxCount$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$byCellCount = z;
        this.$maxCount = i;
        this.$ratio = f;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        GridCollageServiceImpl$getCollagesForMaxCount$1 gridCollageServiceImpl$getCollagesForMaxCount$1 = new GridCollageServiceImpl$getCollagesForMaxCount$1(this.this$0, this.$byCellCount, this.$maxCount, this.$ratio, bVar);
        gridCollageServiceImpl$getCollagesForMaxCount$1.L$0 = obj;
        return gridCollageServiceImpl$getCollagesForMaxCount$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((GridCollageServiceImpl$getCollagesForMaxCount$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0115 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0069, code lost:
    
        if (r14 == r0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0113, code lost:
    
        if (r5.emit(r10, r13) == r0) goto L37;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.grid.service.GridCollageServiceImpl$getCollagesForMaxCount$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
