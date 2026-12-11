package androidx.paging;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 5, 1})
@myobfuscated.Ik0.c(c = "androidx.paging.SingleRunner$runInIsolation$2", f = "SingleRunner.kt", l = {53, 59, 61, 61}, m = "invokeSuspend")
final class SingleRunner$runInIsolation$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    final /* synthetic */ int $priority;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ C this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SingleRunner$runInIsolation$2(C c, int i, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super SingleRunner$runInIsolation$2> bVar) {
        super(2, bVar);
        this.this$0 = c;
        this.$priority = i;
        this.$block = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SingleRunner$runInIsolation$2 singleRunner$runInIsolation$2 = new SingleRunner$runInIsolation$2(this.this$0, this.$priority, this.$block, bVar);
        singleRunner$runInIsolation$2.L$0 = obj;
        return singleRunner$runInIsolation$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SingleRunner$runInIsolation$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0085, code lost:
    
        if (r9.a(r1, r8) == r0) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [myobfuscated.dl0.e0] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v9, types: [myobfuscated.dl0.e0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [androidx.paging.B] */
    /* JADX WARN: Type inference failed for: r9v15, types: [androidx.paging.B] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.label
            r2 = 4
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L3a
            if (r1 == r5) goto L32
            if (r1 == r4) goto L28
            if (r1 == r3) goto L23
            if (r1 == r2) goto L1a
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1a:
            java.lang.Object r0 = r8.L$0
            java.lang.Throwable r0 = (java.lang.Throwable) r0
            kotlin.b.b(r9)
            goto L98
        L23:
            kotlin.b.b(r9)
            goto L99
        L28:
            java.lang.Object r1 = r8.L$0
            myobfuscated.dl0.e0 r1 = (myobfuscated.p791dl0.InterfaceC4248e0) r1
            kotlin.b.b(r9)     // Catch: java.lang.Throwable -> L30
            goto L78
        L30:
            r9 = move-exception
            goto L88
        L32:
            java.lang.Object r1 = r8.L$0
            myobfuscated.dl0.e0 r1 = (myobfuscated.p791dl0.InterfaceC4248e0) r1
            kotlin.b.b(r9)
            goto L63
        L3a:
            kotlin.b.b(r9)
            java.lang.Object r9 = r8.L$0
            myobfuscated.dl0.A r9 = (myobfuscated.p791dl0.A) r9
            myobfuscated.Gk0.h r9 = r9.getCoroutineContext()
            myobfuscated.dl0.d0 r1 = myobfuscated.p791dl0.C4246d0.a
            myobfuscated.Gk0.f r9 = r9.get(r1)
            if (r9 == 0) goto L9c
            myobfuscated.dl0.e0 r9 = (myobfuscated.p791dl0.InterfaceC4248e0) r9
            androidx.paging.C r1 = r8.this$0
            androidx.paging.B r1 = r1.a
            int r6 = r8.$priority
            r8.L$0 = r9
            r8.label = r5
            java.lang.Object r1 = r1.b(r6, r9, r8)
            if (r1 != r0) goto L60
            goto L96
        L60:
            r7 = r1
            r1 = r9
            r9 = r7
        L63:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L99
            myobfuscated.Qk0.c r9 = r8.$block     // Catch: java.lang.Throwable -> L30
            r8.L$0 = r1     // Catch: java.lang.Throwable -> L30
            r8.label = r4     // Catch: java.lang.Throwable -> L30
            java.lang.Object r9 = r9.invoke(r8)     // Catch: java.lang.Throwable -> L30
            if (r9 != r0) goto L78
            goto L96
        L78:
            androidx.paging.C r9 = r8.this$0
            androidx.paging.B r9 = r9.a
            r2 = 0
            r8.L$0 = r2
            r8.label = r3
            java.lang.Object r9 = r9.a(r1, r8)
            if (r9 != r0) goto L99
            goto L96
        L88:
            androidx.paging.C r3 = r8.this$0
            androidx.paging.B r3 = r3.a
            r8.L$0 = r9
            r8.label = r2
            java.lang.Object r1 = r3.a(r1, r8)
            if (r1 != r0) goto L97
        L96:
            return r0
        L97:
            r0 = r9
        L98:
            throw r0
        L99:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        L9c:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "Internal error. coroutineScope should've created a job."
            r9.<init>(r0)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.paging.SingleRunner$runInIsolation$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
