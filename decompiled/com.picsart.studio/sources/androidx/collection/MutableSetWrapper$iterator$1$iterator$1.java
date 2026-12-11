package androidx.collection;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import myobfuscated.C.E;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Zk0.o;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"E", "Lmyobfuscated/Zk0/o;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Zk0/o;)V"}, k = 3, mv = {1, 9, 0})
@myobfuscated.Ik0.c(c = "androidx.collection.MutableSetWrapper$iterator$1$iterator$1", f = "ScatterSet.kt", l = {1188}, m = "invokeSuspend")
final class MutableSetWrapper$iterator$1$iterator$1 extends RestrictedSuspendLambda implements e {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    long J$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ E this$0;
    final /* synthetic */ a this$1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MutableSetWrapper$iterator$1$iterator$1(E e, a aVar, myobfuscated.Gk0.b<? super MutableSetWrapper$iterator$1$iterator$1> bVar) {
        super(2, bVar);
        this.this$0 = e;
        this.this$1 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        MutableSetWrapper$iterator$1$iterator$1 mutableSetWrapper$iterator$1$iterator$1 = new MutableSetWrapper$iterator$1$iterator$1(this.this$0, this.this$1, bVar);
        mutableSetWrapper$iterator$1$iterator$1.L$0 = obj;
        return mutableSetWrapper$iterator$1$iterator$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(o oVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MutableSetWrapper$iterator$1$iterator$1) create(oVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0059  */
    /* JADX WARN: Code duplicated, block: B:21:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ac  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0057 -> B:23:0x00aa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0059 -> B:14:0x006d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0076 -> B:20:0x009e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x009b -> B:20:0x009e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r0 = r21
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r4 = 8
            r5 = 1
            if (r2 == 0) goto L34
            if (r2 != r5) goto L2c
            int r2 = r0.I$3
            int r6 = r0.I$2
            long r7 = r0.J$0
            int r9 = r0.I$1
            int r10 = r0.I$0
            java.lang.Object r11 = r0.L$3
            long[] r11 = (long[]) r11
            java.lang.Object r12 = r0.L$2
            myobfuscated.C.E r12 = (myobfuscated.C.E) r12
            java.lang.Object r13 = r0.L$1
            androidx.collection.a r13 = (androidx.collection.a) r13
            java.lang.Object r14 = r0.L$0
            myobfuscated.Zk0.o r14 = (myobfuscated.Zk0.o) r14
            kotlin.b.b(r22)
            goto L9e
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L34:
            kotlin.b.b(r22)
            java.lang.Object r2 = r0.L$0
            myobfuscated.Zk0.o r2 = (myobfuscated.Zk0.o) r2
            myobfuscated.C.E r6 = r0.this$0
            myobfuscated.C.D r7 = r6.b
            androidx.collection.a r8 = r0.this$1
            long[] r7 = r7.a
            int r9 = r7.length
            int r9 = r9 + (-2)
            if (r9 < 0) goto Laf
            r10 = 0
        L49:
            r11 = r7[r10]
            long r13 = ~r11
            r15 = 7
            long r13 = r13 << r15
            long r13 = r13 & r11
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r13 = r13 & r15
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 == 0) goto Laa
            int r13 = r10 - r9
            int r13 = ~r13
            int r13 = r13 >>> 31
            int r13 = 8 - r13
            r14 = r10
            r10 = r9
            r9 = r14
            r14 = r2
            r2 = 0
            r19 = r11
            r12 = r6
            r11 = r7
            r6 = r13
            r13 = r8
            r7 = r19
        L6d:
            if (r2 >= r6) goto La1
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r7
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L9e
            int r15 = r9 << 3
            int r15 = r15 + r2
            r13.a = r15
            myobfuscated.C.D r3 = r12.b
            java.lang.Object[] r3 = r3.b
            r3 = r3[r15]
            r0.L$0 = r14
            r0.L$1 = r13
            r0.L$2 = r12
            r0.L$3 = r11
            r0.I$0 = r10
            r0.I$1 = r9
            r0.J$0 = r7
            r0.I$2 = r6
            r0.I$3 = r2
            r0.label = r5
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = r14.a(r3, r0)
            if (r3 != r1) goto L9e
            return r1
        L9e:
            long r7 = r7 >> r4
            int r2 = r2 + r5
            goto L6d
        La1:
            if (r6 != r4) goto Laf
            r2 = r10
            r10 = r9
            r9 = r2
            r7 = r11
            r6 = r12
            r8 = r13
            r2 = r14
        Laa:
            if (r10 == r9) goto Laf
            int r10 = r10 + 1
            goto L49
        Laf:
            myobfuscated.Ck0.w r1 = myobfuscated.Ck0.w.a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.collection.MutableSetWrapper$iterator$1$iterator$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
