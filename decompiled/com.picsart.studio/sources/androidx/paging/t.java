package androidx.paging;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.C2952l;
import myobfuscated.K3.C3556w;
import myobfuscated.p1941u3.n0;
import myobfuscated.p2304z3.AbstractC5755b0;
import myobfuscated.p2304z3.AbstractC5773u;
import myobfuscated.p2304z3.AbstractC5776x;
import myobfuscated.p2304z3.C5753a0;
import myobfuscated.p2304z3.C5766m;
import myobfuscated.p2304z3.C5774v;
import myobfuscated.p2304z3.C5775w;
import myobfuscated.p2304z3.G;
import myobfuscated.p2304z3.H;
import myobfuscated.p2304z3.K;
import myobfuscated.p2304z3.L;
import myobfuscated.p2304z3.M;
import myobfuscated.p2304z3.N;
import myobfuscated.p2304z3.c0;
import myobfuscated.p2304z3.d0;
import myobfuscated.p2304z3.e0;
import myobfuscated.p2304z3.g0;
import myobfuscated.p2304z3.h0;
import myobfuscated.p2304z3.s0;
import myobfuscated.p2304z3.v0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.f0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public final Object a;
    public final z b;
    public final C3556w c;
    public final InterfaceC4378g d;
    public final boolean e;
    public final myobfuscated.p2177xI.d f;
    public final AtomicBoolean g;
    public final kotlinx.coroutines.channels.a h;
    public final L i;
    public final f0 j;
    public final C2952l k;

    public t(Object obj, z zVar, C3556w c3556w, myobfuscated.CR.a aVar, boolean z, h0 h0Var, myobfuscated.Qk0.a aVar2) {
        myobfuscated.Rk0.j.j(zVar, "pagingSource");
        myobfuscated.Rk0.j.j(aVar, "retryFlow");
        this.a = obj;
        this.b = zVar;
        this.c = c3556w;
        this.d = aVar;
        this.e = z;
        this.f = new myobfuscated.p2177xI.d((byte) 0, 20);
        this.g = new AtomicBoolean(false);
        this.h = myobfuscated.p890fD.c.c(-2, 6, null);
        this.i = new L(c3556w);
        f0 f0VarB = kotlinx.coroutines.b.b();
        this.j = f0VarB;
        this.k = new C2952l(new PageFetcherSnapshot$pageEventFlow$2(this, null), A.a(new CancelableChannelFlowKt$cancelableChannelFlow$1(f0VarB, new PageFetcherSnapshot$pageEventFlow$1(this, null), null)));
    }

    public static final Object a(t tVar, C2952l c2952l, LoadType loadType, SuspendLambda suspendLambda) {
        tVar.getClass();
        InterfaceC4378g interfaceC4378gA = A.a(new FlowExtKt$simpleTransformLatest$1(c2952l, new PageFetcherSnapshot$collectAsGenerationalViewportHints$$inlined$simpleFlatMapLatest$1(null, tVar, loadType), null));
        PageFetcherSnapshot$collectAsGenerationalViewportHints$3 pageFetcherSnapshot$collectAsGenerationalViewportHints$3 = new PageFetcherSnapshot$collectAsGenerationalViewportHints$3(loadType, null);
        myobfuscated.Rk0.j.j(interfaceC4378gA, "<this>");
        Object objCollect = myobfuscated.p997gl0.y.g(new myobfuscated.p997gl0.u(new FlowExtKt$simpleRunningReduce$1(interfaceC4378gA, pageFetcherSnapshot$collectAsGenerationalViewportHints$3, null)), -1).collect(new myobfuscated.x70.b(2, tVar, loadType), suspendLambda);
        return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0366  */
    /* JADX WARN: Code duplicated, block: B:110:0x038a  */
    /* JADX WARN: Code duplicated, block: B:151:0x045f A[PHI: r5 r6 r7 r9 r10 r11 r12 r13 r14
      0x045f: PHI (r5v39 myobfuscated.z3.g0) = (r5v50 myobfuscated.z3.g0), (r5v50 myobfuscated.z3.g0), (r5v53 myobfuscated.z3.g0) binds: [B:143:0x044f, B:145:0x0453, B:112:0x0399] A[DONT_GENERATE, DONT_INLINE]
      0x045f: PHI (r6v3 myobfuscated.Ck0.w) = (r6v14 myobfuscated.Ck0.w), (r6v14 myobfuscated.Ck0.w), (r6v15 myobfuscated.Ck0.w) binds: [B:143:0x044f, B:145:0x0453, B:112:0x0399] A[DONT_GENERATE, DONT_INLINE]
      0x045f: PHI (r7v25 myobfuscated.z3.e0) = (r7v35 myobfuscated.z3.e0), (r7v35 myobfuscated.z3.e0), (r7v36 myobfuscated.z3.e0) binds: [B:143:0x044f, B:145:0x0453, B:112:0x0399] A[DONT_GENERATE, DONT_INLINE]
      0x045f: PHI (r9v26 kotlin.jvm.internal.Ref$BooleanRef) = 
      (r9v38 kotlin.jvm.internal.Ref$BooleanRef)
      (r9v38 kotlin.jvm.internal.Ref$BooleanRef)
      (r9v39 kotlin.jvm.internal.Ref$BooleanRef)
     binds: [B:143:0x044f, B:145:0x0453, B:112:0x0399] A[DONT_GENERATE, DONT_INLINE]
      0x045f: PHI (r10v41 kotlin.jvm.internal.Ref$ObjectRef) = 
      (r10v51 kotlin.jvm.internal.Ref$ObjectRef)
      (r10v51 kotlin.jvm.internal.Ref$ObjectRef)
      (r10v52 kotlin.jvm.internal.Ref$ObjectRef)
     binds: [B:143:0x044f, B:145:0x0453, B:112:0x0399] A[DONT_GENERATE, DONT_INLINE]
      0x045f: PHI (r11v26 kotlin.jvm.internal.Ref$IntRef) = 
      (r11v32 kotlin.jvm.internal.Ref$IntRef)
      (r11v32 kotlin.jvm.internal.Ref$IntRef)
      (r11v33 kotlin.jvm.internal.Ref$IntRef)
     binds: [B:143:0x044f, B:145:0x0453, B:112:0x0399] A[DONT_GENERATE, DONT_INLINE]
      0x045f: PHI (r12v29 myobfuscated.z3.l) = (r12v37 myobfuscated.z3.l), (r12v37 myobfuscated.z3.l), (r12v38 myobfuscated.z3.l) binds: [B:143:0x044f, B:145:0x0453, B:112:0x0399] A[DONT_GENERATE, DONT_INLINE]
      0x045f: PHI (r13v25 ??) = (r13v45 ??), (r13v46 ??), (r13v47 ??) binds: [B:143:0x044f, B:145:0x0453, B:112:0x0399] A[DONT_GENERATE, DONT_INLINE]
      0x045f: PHI (r14v21 ??) = (r14v42 ??), (r14v43 ??), (r14v44 ??) binds: [B:143:0x044f, B:145:0x0453, B:112:0x0399] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:154:0x046b  */
    /* JADX WARN: Code duplicated, block: B:155:0x046e  */
    /* JADX WARN: Code duplicated, block: B:159:0x0496  */
    /* JADX WARN: Code duplicated, block: B:162:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:172:0x0502 A[Catch: all -> 0x0511, TryCatch #1 {all -> 0x0511, blocks: (B:170:0x04eb, B:172:0x0502, B:174:0x050a, B:176:0x050e, B:180:0x0516, B:179:0x0514, B:181:0x0519), top: B:210:0x04eb }] */
    /* JADX WARN: Code duplicated, block: B:176:0x050e A[Catch: all -> 0x0511, TryCatch #1 {all -> 0x0511, blocks: (B:170:0x04eb, B:172:0x0502, B:174:0x050a, B:176:0x050e, B:180:0x0516, B:179:0x0514, B:181:0x0519), top: B:210:0x04eb }] */
    /* JADX WARN: Code duplicated, block: B:179:0x0514 A[Catch: all -> 0x0511, TryCatch #1 {all -> 0x0511, blocks: (B:170:0x04eb, B:172:0x0502, B:174:0x050a, B:176:0x050e, B:180:0x0516, B:179:0x0514, B:181:0x0519), top: B:210:0x04eb }] */
    /* JADX WARN: Code duplicated, block: B:184:0x0544  */
    /* JADX WARN: Code duplicated, block: B:187:0x0553  */
    /* JADX WARN: Code duplicated, block: B:190:0x055c  */
    /* JADX WARN: Code duplicated, block: B:191:0x0560  */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v48, types: [myobfuscated.z3.N] */
    /* JADX WARN: Type inference failed for: r0v61, types: [myobfuscated.z3.N] */
    /* JADX WARN: Type inference failed for: r0v96 */
    /* JADX WARN: Type inference failed for: r0v97 */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v40 */
    /* JADX WARN: Type inference failed for: r10v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v46 */
    /* JADX WARN: Type inference failed for: r10v53, types: [androidx.paging.t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v56, types: [androidx.paging.t] */
    /* JADX WARN: Type inference failed for: r11v12, types: [androidx.paging.LoadType, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v27 */
    /* JADX WARN: Type inference failed for: r11v28, types: [androidx.paging.t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v29, types: [androidx.paging.t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r11v37 */
    /* JADX WARN: Type inference failed for: r11v38 */
    /* JADX WARN: Type inference failed for: r11v39 */
    /* JADX WARN: Type inference failed for: r11v40 */
    /* JADX WARN: Type inference failed for: r11v41 */
    /* JADX WARN: Type inference failed for: r11v42 */
    /* JADX WARN: Type inference failed for: r11v43 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r12v13, types: [androidx.paging.t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v50 */
    /* JADX WARN: Type inference failed for: r12v51 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r13v10, types: [myobfuscated.z3.v0] */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v33, types: [java.lang.Enum, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v35, types: [androidx.paging.LoadType] */
    /* JADX WARN: Type inference failed for: r13v36, types: [java.lang.Enum, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v38 */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r13v42 */
    /* JADX WARN: Type inference failed for: r13v43 */
    /* JADX WARN: Type inference failed for: r13v44 */
    /* JADX WARN: Type inference failed for: r13v45 */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r13v47 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29, types: [androidx.paging.t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v32, types: [androidx.paging.t, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v38 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v40 */
    /* JADX WARN: Type inference failed for: r14v41 */
    /* JADX WARN: Type inference failed for: r14v42 */
    /* JADX WARN: Type inference failed for: r14v43 */
    /* JADX WARN: Type inference failed for: r14v44 */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v9, types: [androidx.paging.LoadType, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r1v1, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Enum, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v68 */
    /* JADX WARN: Type inference failed for: r1v69 */
    /* JADX WARN: Type inference failed for: r1v71 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v16, types: [T] */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v23, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v10, types: [myobfuscated.u3.g0] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29, types: [myobfuscated.z3.v0] */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v40, types: [androidx.paging.LoadType, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v43, types: [androidx.paging.LoadType] */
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
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(androidx.paging.t r20, androidx.paging.LoadType r21, myobfuscated.p2304z3.C5765l r22, myobfuscated.Gk0.b r23) {
        /*
            Method dump skipped, instruction units count: 1448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.paging.t.b(androidx.paging.t, androidx.paging.LoadType, myobfuscated.z3.l, myobfuscated.Gk0.b):java.lang.Object");
    }

    public static final Object c(t tVar, final LoadType loadType, final v0 v0Var, PageFetcherSnapshot$pageEventFlow$1$4$invokeSuspend$$inlined$collect$1$1 pageFetcherSnapshot$pageEventFlow$1$4$invokeSuspend$$inlined$collect$1$1) throws Throwable {
        tVar.getClass();
        int i = K.a[loadType.ordinal()];
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i == 1) {
            Object objF = tVar.f(pageFetcherSnapshot$pageEventFlow$1$4$invokeSuspend$$inlined$collect$1$1);
            return objF == CoroutineSingletons.COROUTINE_SUSPENDED ? objF : wVar;
        }
        if (v0Var == null) {
            throw new IllegalStateException("Cannot retry APPEND / PREPEND load on PagingSource without ViewportHint");
        }
        myobfuscated.p2177xI.d dVar = tVar.f;
        dVar.getClass();
        if (loadType != LoadType.PREPEND && loadType != LoadType.APPEND) {
            throw new IllegalArgumentException(myobfuscated.Rk0.j.p(loadType, "invalid load type for reset: ").toString());
        }
        ((n0) dVar.b).h(null, new myobfuscated.Qk0.e() { // from class: androidx.paging.HintHandler$forceSetHint$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(2);
            }

            @Override // myobfuscated.Qk0.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((C5766m) obj, (C5766m) obj2);
                return myobfuscated.Ck0.w.a;
            }

            public final void invoke(C5766m c5766m, C5766m c5766m2) {
                myobfuscated.Rk0.j.j(c5766m, "prependHint");
                myobfuscated.Rk0.j.j(c5766m2, "appendHint");
                if (loadType == LoadType.PREPEND) {
                    v0 v0Var2 = v0Var;
                    c5766m.a = v0Var2;
                    if (v0Var2 != null) {
                        c5766m.b.b(v0Var2);
                        return;
                    }
                    return;
                }
                v0 v0Var3 = v0Var;
                c5766m2.a = v0Var3;
                if (v0Var3 != null) {
                    c5766m2.b.b(v0Var3);
                }
            }
        });
        return wVar;
    }

    public static final void d(t tVar, myobfuscated.p791dl0.A a) {
        C3556w c3556w = tVar.c;
        AbstractC4256m.G(a, null, null, new PageFetcherSnapshot$startConsumingHints$2(tVar, null), 3);
        AbstractC4256m.G(a, null, null, new PageFetcherSnapshot$startConsumingHints$3(tVar, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        PageFetcherSnapshot$currentPagingState$1 pageFetcherSnapshot$currentPagingState$1;
        L l;
        t tVar;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof PageFetcherSnapshot$currentPagingState$1) {
            pageFetcherSnapshot$currentPagingState$1 = (PageFetcherSnapshot$currentPagingState$1) continuationImpl;
            int i = pageFetcherSnapshot$currentPagingState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pageFetcherSnapshot$currentPagingState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pageFetcherSnapshot$currentPagingState$1 = new PageFetcherSnapshot$currentPagingState$1(this, continuationImpl);
            }
        } else {
            pageFetcherSnapshot$currentPagingState$1 = new PageFetcherSnapshot$currentPagingState$1(this, continuationImpl);
        }
        Object obj = pageFetcherSnapshot$currentPagingState$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pageFetcherSnapshot$currentPagingState$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            l = this.i;
            kotlinx.coroutines.sync.a aVar2 = l.a;
            pageFetcherSnapshot$currentPagingState$1.L$0 = this;
            pageFetcherSnapshot$currentPagingState$1.L$1 = l;
            pageFetcherSnapshot$currentPagingState$1.L$2 = aVar2;
            pageFetcherSnapshot$currentPagingState$1.label = 1;
            if (aVar2.a(pageFetcherSnapshot$currentPagingState$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            tVar = this;
            aVar = aVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.ml0.a) pageFetcherSnapshot$currentPagingState$1.L$2;
            l = (L) pageFetcherSnapshot$currentPagingState$1.L$1;
            tVar = (t) pageFetcherSnapshot$currentPagingState$1.L$0;
            kotlin.b.b(obj);
        }
        try {
            return l.b.a((s0) ((n0) tVar.f.b).c);
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01b2 A[EXC_TOP_SPLITTER, PHI: r5 r6 r7 r11
      0x01b2: PHI (r5v23 myobfuscated.z3.L) = (r5v18 myobfuscated.z3.L), (r5v26 myobfuscated.z3.L) binds: [B:79:0x01af, B:40:0x00a9] A[DONT_GENERATE, DONT_INLINE]
      0x01b2: PHI (r6v11 myobfuscated.z3.g0) = (r6v8 myobfuscated.z3.g0), (r6v14 myobfuscated.z3.g0) binds: [B:79:0x01af, B:40:0x00a9] A[DONT_GENERATE, DONT_INLINE]
      0x01b2: PHI (r7v7 androidx.paging.t) = (r7v4 androidx.paging.t), (r7v9 androidx.paging.t) binds: [B:79:0x01af, B:40:0x00a9] A[DONT_GENERATE, DONT_INLINE]
      0x01b2: PHI (r11v15 myobfuscated.ml0.a) = (r11v14 myobfuscated.ml0.a), (r11v17 myobfuscated.ml0.a) binds: [B:79:0x01af, B:40:0x00a9] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x012c  */
    /* JADX WARN: Code duplicated, block: B:60:0x0149  */
    /* JADX WARN: Code duplicated, block: B:63:0x0150  */
    /* JADX WARN: Code duplicated, block: B:66:0x0166  */
    /* JADX WARN: Code duplicated, block: B:70:0x0183 A[Catch: all -> 0x0189, TRY_ENTER, TryCatch #5 {all -> 0x0189, blocks: (B:67:0x0167, B:70:0x0183, B:73:0x018b, B:75:0x0192), top: B:106:0x0167 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0192 A[Catch: all -> 0x0189, TRY_LEAVE, TryCatch #5 {all -> 0x0189, blocks: (B:67:0x0167, B:70:0x0183, B:73:0x018b, B:75:0x0192), top: B:106:0x0167 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x019c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:84:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:94:0x01e7 A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r2v10, types: [androidx.paging.z] */
    public final Object f(ContinuationImpl continuationImpl) throws Throwable {
        PageFetcherSnapshot$doInitialLoad$1 pageFetcherSnapshot$doInitialLoad$1;
        L l;
        t tVar;
        myobfuscated.ml0.a aVar;
        N n;
        LoadType loadType;
        t tVar2;
        t tVar3;
        g0 g0Var;
        L l2;
        myobfuscated.ml0.a aVar2;
        g0 g0Var2;
        boolean zE;
        myobfuscated.p1941u3.g0 g0Var3;
        Object obj;
        C5775w c5775w;
        L l3;
        myobfuscated.ml0.a aVar3;
        myobfuscated.ml0.a aVar4;
        Throwable th;
        kotlinx.coroutines.channels.a aVar5;
        G gF;
        t tVar4;
        myobfuscated.ml0.a aVar6;
        if (continuationImpl instanceof PageFetcherSnapshot$doInitialLoad$1) {
            pageFetcherSnapshot$doInitialLoad$1 = (PageFetcherSnapshot$doInitialLoad$1) continuationImpl;
            int i = pageFetcherSnapshot$doInitialLoad$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pageFetcherSnapshot$doInitialLoad$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pageFetcherSnapshot$doInitialLoad$1 = new PageFetcherSnapshot$doInitialLoad$1(this, continuationImpl);
            }
        } else {
            pageFetcherSnapshot$doInitialLoad$1 = new PageFetcherSnapshot$doInitialLoad$1(this, continuationImpl);
        }
        Object objB = pageFetcherSnapshot$doInitialLoad$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        ?? r2 = pageFetcherSnapshot$doInitialLoad$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        try {
            switch (r2) {
                case 0:
                    kotlin.b.b(objB);
                    l = this.i;
                    kotlinx.coroutines.sync.a aVar7 = l.a;
                    pageFetcherSnapshot$doInitialLoad$1.L$0 = this;
                    pageFetcherSnapshot$doInitialLoad$1.L$1 = l;
                    pageFetcherSnapshot$doInitialLoad$1.L$2 = aVar7;
                    pageFetcherSnapshot$doInitialLoad$1.label = 1;
                    if (aVar7.a(pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                        tVar = this;
                        aVar = aVar7;
                        n = l.b;
                        loadType = LoadType.REFRESH;
                        pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar;
                        pageFetcherSnapshot$doInitialLoad$1.L$1 = aVar;
                        pageFetcherSnapshot$doInitialLoad$1.L$2 = null;
                        pageFetcherSnapshot$doInitialLoad$1.label = 2;
                        if (tVar.i(n, loadType, pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                            tVar2 = tVar;
                            aVar.b(null);
                            e0 e0VarG = tVar2.g(LoadType.REFRESH, tVar2.a);
                            r2 = tVar2.b;
                            pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar2;
                            pageFetcherSnapshot$doInitialLoad$1.L$1 = null;
                            pageFetcherSnapshot$doInitialLoad$1.label = 3;
                            objB = r2.b(e0VarG, pageFetcherSnapshot$doInitialLoad$1);
                            if (objB != coroutineSingletons) {
                                tVar3 = tVar2;
                                g0Var = (g0) objB;
                                if (g0Var instanceof myobfuscated.p2304z3.f0) {
                                    return wVar;
                                }
                                l2 = tVar3.i;
                                aVar2 = l2.a;
                                pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                                pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var;
                                pageFetcherSnapshot$doInitialLoad$1.L$2 = l2;
                                pageFetcherSnapshot$doInitialLoad$1.L$3 = aVar2;
                                pageFetcherSnapshot$doInitialLoad$1.label = 4;
                                if (aVar2.a(pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                                    g0Var2 = g0Var;
                                    try {
                                        N n2 = l2.b;
                                        LoadType loadType2 = LoadType.REFRESH;
                                        zE = n2.e(0, loadType2, (myobfuscated.p2304z3.f0) g0Var2);
                                        g0Var3 = n2.l;
                                        g0Var3.I(loadType2, C5775w.c);
                                        obj = ((myobfuscated.p2304z3.f0) g0Var2).b;
                                        c5775w = C5775w.b;
                                        if (obj == null) {
                                            g0Var3.I(LoadType.PREPEND, c5775w);
                                        }
                                        if (((myobfuscated.p2304z3.f0) g0Var2).c == null) {
                                            g0Var3.I(LoadType.APPEND, c5775w);
                                            break;
                                        }
                                        aVar2.b(null);
                                        if (zE) {
                                            l3 = tVar3.i;
                                            aVar3 = l3.a;
                                            pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                                            pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var2;
                                            pageFetcherSnapshot$doInitialLoad$1.L$2 = l3;
                                            pageFetcherSnapshot$doInitialLoad$1.L$3 = aVar3;
                                            pageFetcherSnapshot$doInitialLoad$1.label = 5;
                                            if (aVar3.a(pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                                                try {
                                                    N n3 = l3.b;
                                                    aVar5 = tVar3.h;
                                                    gF = n3.f(LoadType.REFRESH, (myobfuscated.p2304z3.f0) g0Var2);
                                                    pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                                                    pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var2;
                                                    pageFetcherSnapshot$doInitialLoad$1.L$2 = aVar3;
                                                    pageFetcherSnapshot$doInitialLoad$1.L$3 = null;
                                                    pageFetcherSnapshot$doInitialLoad$1.label = 6;
                                                    if (aVar5.d(gF, pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                                                        aVar4 = aVar3;
                                                        tVar4 = tVar3;
                                                        aVar4.b(null);
                                                        tVar3 = tVar4;
                                                    }
                                                } catch (Throwable th2) {
                                                    aVar4 = aVar3;
                                                    th = th2;
                                                    aVar4.b(null);
                                                    throw th;
                                                }
                                            }
                                        }
                                        tVar3.getClass();
                                        return wVar;
                                    } catch (Throwable th3) {
                                        aVar2.b(null);
                                        throw th3;
                                    }
                                }
                            }
                        }
                    }
                    return coroutineSingletons;
                case 1:
                    aVar = (myobfuscated.ml0.a) pageFetcherSnapshot$doInitialLoad$1.L$2;
                    l = (L) pageFetcherSnapshot$doInitialLoad$1.L$1;
                    tVar = (t) pageFetcherSnapshot$doInitialLoad$1.L$0;
                    kotlin.b.b(objB);
                    n = l.b;
                    loadType = LoadType.REFRESH;
                    pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar;
                    pageFetcherSnapshot$doInitialLoad$1.L$1 = aVar;
                    pageFetcherSnapshot$doInitialLoad$1.L$2 = null;
                    pageFetcherSnapshot$doInitialLoad$1.label = 2;
                    if (tVar.i(n, loadType, pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                        tVar2 = tVar;
                        aVar.b(null);
                        e0 e0VarG2 = tVar2.g(LoadType.REFRESH, tVar2.a);
                        r2 = tVar2.b;
                        pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar2;
                        pageFetcherSnapshot$doInitialLoad$1.L$1 = null;
                        pageFetcherSnapshot$doInitialLoad$1.label = 3;
                        objB = r2.b(e0VarG2, pageFetcherSnapshot$doInitialLoad$1);
                        if (objB != coroutineSingletons) {
                            tVar3 = tVar2;
                            g0Var = (g0) objB;
                            if (g0Var instanceof myobfuscated.p2304z3.f0) {
                                return wVar;
                            }
                            l2 = tVar3.i;
                            aVar2 = l2.a;
                            pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                            pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var;
                            pageFetcherSnapshot$doInitialLoad$1.L$2 = l2;
                            pageFetcherSnapshot$doInitialLoad$1.L$3 = aVar2;
                            pageFetcherSnapshot$doInitialLoad$1.label = 4;
                            if (aVar2.a(pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                                g0Var2 = g0Var;
                                N n4 = l2.b;
                                LoadType loadType3 = LoadType.REFRESH;
                                zE = n4.e(0, loadType3, (myobfuscated.p2304z3.f0) g0Var2);
                                g0Var3 = n4.l;
                                g0Var3.I(loadType3, C5775w.c);
                                obj = ((myobfuscated.p2304z3.f0) g0Var2).b;
                                c5775w = C5775w.b;
                                if (obj == null) {
                                    g0Var3.I(LoadType.PREPEND, c5775w);
                                }
                                if (((myobfuscated.p2304z3.f0) g0Var2).c == null) {
                                    g0Var3.I(LoadType.APPEND, c5775w);
                                    break;
                                }
                                aVar2.b(null);
                                if (zE) {
                                    l3 = tVar3.i;
                                    aVar3 = l3.a;
                                    pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                                    pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var2;
                                    pageFetcherSnapshot$doInitialLoad$1.L$2 = l3;
                                    pageFetcherSnapshot$doInitialLoad$1.L$3 = aVar3;
                                    pageFetcherSnapshot$doInitialLoad$1.label = 5;
                                    if (aVar3.a(pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                                        N n5 = l3.b;
                                        aVar5 = tVar3.h;
                                        gF = n5.f(LoadType.REFRESH, (myobfuscated.p2304z3.f0) g0Var2);
                                        pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                                        pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var2;
                                        pageFetcherSnapshot$doInitialLoad$1.L$2 = aVar3;
                                        pageFetcherSnapshot$doInitialLoad$1.L$3 = null;
                                        pageFetcherSnapshot$doInitialLoad$1.label = 6;
                                        if (aVar5.d(gF, pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                                            aVar4 = aVar3;
                                            tVar4 = tVar3;
                                            aVar4.b(null);
                                            tVar3 = tVar4;
                                        }
                                    }
                                }
                                tVar3.getClass();
                                return wVar;
                            }
                        }
                    }
                    return coroutineSingletons;
                case 2:
                    aVar = (myobfuscated.ml0.a) pageFetcherSnapshot$doInitialLoad$1.L$1;
                    tVar2 = (t) pageFetcherSnapshot$doInitialLoad$1.L$0;
                    kotlin.b.b(objB);
                    aVar.b(null);
                    e0 e0VarG3 = tVar2.g(LoadType.REFRESH, tVar2.a);
                    r2 = tVar2.b;
                    pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar2;
                    pageFetcherSnapshot$doInitialLoad$1.L$1 = null;
                    pageFetcherSnapshot$doInitialLoad$1.label = 3;
                    objB = r2.b(e0VarG3, pageFetcherSnapshot$doInitialLoad$1);
                    if (objB != coroutineSingletons) {
                        tVar3 = tVar2;
                        g0Var = (g0) objB;
                        if (g0Var instanceof myobfuscated.p2304z3.f0) {
                            return wVar;
                        }
                        l2 = tVar3.i;
                        aVar2 = l2.a;
                        pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                        pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var;
                        pageFetcherSnapshot$doInitialLoad$1.L$2 = l2;
                        pageFetcherSnapshot$doInitialLoad$1.L$3 = aVar2;
                        pageFetcherSnapshot$doInitialLoad$1.label = 4;
                        if (aVar2.a(pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                            g0Var2 = g0Var;
                            N n6 = l2.b;
                            LoadType loadType4 = LoadType.REFRESH;
                            zE = n6.e(0, loadType4, (myobfuscated.p2304z3.f0) g0Var2);
                            g0Var3 = n6.l;
                            g0Var3.I(loadType4, C5775w.c);
                            obj = ((myobfuscated.p2304z3.f0) g0Var2).b;
                            c5775w = C5775w.b;
                            if (obj == null) {
                                g0Var3.I(LoadType.PREPEND, c5775w);
                            }
                            if (((myobfuscated.p2304z3.f0) g0Var2).c == null) {
                                g0Var3.I(LoadType.APPEND, c5775w);
                                break;
                            }
                            aVar2.b(null);
                            if (zE) {
                                l3 = tVar3.i;
                                aVar3 = l3.a;
                                pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                                pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var2;
                                pageFetcherSnapshot$doInitialLoad$1.L$2 = l3;
                                pageFetcherSnapshot$doInitialLoad$1.L$3 = aVar3;
                                pageFetcherSnapshot$doInitialLoad$1.label = 5;
                                if (aVar3.a(pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                                    N n7 = l3.b;
                                    aVar5 = tVar3.h;
                                    gF = n7.f(LoadType.REFRESH, (myobfuscated.p2304z3.f0) g0Var2);
                                    pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                                    pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var2;
                                    pageFetcherSnapshot$doInitialLoad$1.L$2 = aVar3;
                                    pageFetcherSnapshot$doInitialLoad$1.L$3 = null;
                                    pageFetcherSnapshot$doInitialLoad$1.label = 6;
                                    if (aVar5.d(gF, pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                                        aVar4 = aVar3;
                                        tVar4 = tVar3;
                                        aVar4.b(null);
                                        tVar3 = tVar4;
                                    }
                                }
                            }
                            tVar3.getClass();
                            return wVar;
                        }
                    }
                    return coroutineSingletons;
                case 3:
                    t tVar5 = (t) pageFetcherSnapshot$doInitialLoad$1.L$0;
                    kotlin.b.b(objB);
                    tVar3 = tVar5;
                    g0Var = (g0) objB;
                    if (g0Var instanceof myobfuscated.p2304z3.f0) {
                        return wVar;
                    }
                    l2 = tVar3.i;
                    aVar2 = l2.a;
                    pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                    pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var;
                    pageFetcherSnapshot$doInitialLoad$1.L$2 = l2;
                    pageFetcherSnapshot$doInitialLoad$1.L$3 = aVar2;
                    pageFetcherSnapshot$doInitialLoad$1.label = 4;
                    if (aVar2.a(pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                        g0Var2 = g0Var;
                        N n8 = l2.b;
                        LoadType loadType5 = LoadType.REFRESH;
                        zE = n8.e(0, loadType5, (myobfuscated.p2304z3.f0) g0Var2);
                        g0Var3 = n8.l;
                        g0Var3.I(loadType5, C5775w.c);
                        obj = ((myobfuscated.p2304z3.f0) g0Var2).b;
                        c5775w = C5775w.b;
                        if (obj == null) {
                            g0Var3.I(LoadType.PREPEND, c5775w);
                        }
                        if (((myobfuscated.p2304z3.f0) g0Var2).c == null) {
                            g0Var3.I(LoadType.APPEND, c5775w);
                            break;
                        }
                        aVar2.b(null);
                        if (zE) {
                            l3 = tVar3.i;
                            aVar3 = l3.a;
                            pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                            pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var2;
                            pageFetcherSnapshot$doInitialLoad$1.L$2 = l3;
                            pageFetcherSnapshot$doInitialLoad$1.L$3 = aVar3;
                            pageFetcherSnapshot$doInitialLoad$1.label = 5;
                            if (aVar3.a(pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                                N n9 = l3.b;
                                aVar5 = tVar3.h;
                                gF = n9.f(LoadType.REFRESH, (myobfuscated.p2304z3.f0) g0Var2);
                                pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                                pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var2;
                                pageFetcherSnapshot$doInitialLoad$1.L$2 = aVar3;
                                pageFetcherSnapshot$doInitialLoad$1.L$3 = null;
                                pageFetcherSnapshot$doInitialLoad$1.label = 6;
                                if (aVar5.d(gF, pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                                    aVar4 = aVar3;
                                    tVar4 = tVar3;
                                    aVar4.b(null);
                                    tVar3 = tVar4;
                                }
                            }
                        }
                        tVar3.getClass();
                        return wVar;
                    }
                    return coroutineSingletons;
                case 4:
                    aVar2 = (myobfuscated.ml0.a) pageFetcherSnapshot$doInitialLoad$1.L$3;
                    l2 = (L) pageFetcherSnapshot$doInitialLoad$1.L$2;
                    g0Var2 = (g0) pageFetcherSnapshot$doInitialLoad$1.L$1;
                    tVar3 = (t) pageFetcherSnapshot$doInitialLoad$1.L$0;
                    kotlin.b.b(objB);
                    N n10 = l2.b;
                    LoadType loadType6 = LoadType.REFRESH;
                    zE = n10.e(0, loadType6, (myobfuscated.p2304z3.f0) g0Var2);
                    g0Var3 = n10.l;
                    g0Var3.I(loadType6, C5775w.c);
                    obj = ((myobfuscated.p2304z3.f0) g0Var2).b;
                    c5775w = C5775w.b;
                    if (obj == null) {
                        g0Var3.I(LoadType.PREPEND, c5775w);
                    }
                    if (((myobfuscated.p2304z3.f0) g0Var2).c == null) {
                        g0Var3.I(LoadType.APPEND, c5775w);
                        break;
                    }
                    aVar2.b(null);
                    if (zE) {
                        l3 = tVar3.i;
                        aVar3 = l3.a;
                        pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                        pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var2;
                        pageFetcherSnapshot$doInitialLoad$1.L$2 = l3;
                        pageFetcherSnapshot$doInitialLoad$1.L$3 = aVar3;
                        pageFetcherSnapshot$doInitialLoad$1.label = 5;
                        if (aVar3.a(pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                            N n11 = l3.b;
                            aVar5 = tVar3.h;
                            gF = n11.f(LoadType.REFRESH, (myobfuscated.p2304z3.f0) g0Var2);
                            pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                            pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var2;
                            pageFetcherSnapshot$doInitialLoad$1.L$2 = aVar3;
                            pageFetcherSnapshot$doInitialLoad$1.L$3 = null;
                            pageFetcherSnapshot$doInitialLoad$1.label = 6;
                            if (aVar5.d(gF, pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                                aVar4 = aVar3;
                                tVar4 = tVar3;
                                aVar4.b(null);
                                tVar3 = tVar4;
                            }
                        }
                        return coroutineSingletons;
                    }
                    tVar3.getClass();
                    return wVar;
                case 5:
                    myobfuscated.ml0.a aVar8 = (myobfuscated.ml0.a) pageFetcherSnapshot$doInitialLoad$1.L$3;
                    l3 = (L) pageFetcherSnapshot$doInitialLoad$1.L$2;
                    g0Var2 = (g0) pageFetcherSnapshot$doInitialLoad$1.L$1;
                    tVar3 = (t) pageFetcherSnapshot$doInitialLoad$1.L$0;
                    kotlin.b.b(objB);
                    aVar3 = aVar8;
                    N n12 = l3.b;
                    aVar5 = tVar3.h;
                    gF = n12.f(LoadType.REFRESH, (myobfuscated.p2304z3.f0) g0Var2);
                    pageFetcherSnapshot$doInitialLoad$1.L$0 = tVar3;
                    pageFetcherSnapshot$doInitialLoad$1.L$1 = g0Var2;
                    pageFetcherSnapshot$doInitialLoad$1.L$2 = aVar3;
                    pageFetcherSnapshot$doInitialLoad$1.L$3 = null;
                    pageFetcherSnapshot$doInitialLoad$1.label = 6;
                    if (aVar5.d(gF, pageFetcherSnapshot$doInitialLoad$1) != coroutineSingletons) {
                        aVar4 = aVar3;
                        tVar4 = tVar3;
                        aVar4.b(null);
                        tVar3 = tVar4;
                        tVar3.getClass();
                        return wVar;
                    }
                    return coroutineSingletons;
                case 6:
                    aVar4 = (myobfuscated.ml0.a) pageFetcherSnapshot$doInitialLoad$1.L$2;
                    tVar4 = (t) pageFetcherSnapshot$doInitialLoad$1.L$0;
                    try {
                        kotlin.b.b(objB);
                        aVar4.b(null);
                        tVar3 = tVar4;
                        tVar3.getClass();
                        return wVar;
                    } catch (Throwable th4) {
                        th = th4;
                        aVar4.b(null);
                        throw th;
                    }
                case 7:
                    myobfuscated.ml0.a aVar9 = (myobfuscated.ml0.a) pageFetcherSnapshot$doInitialLoad$1.L$3;
                    L l4 = (L) pageFetcherSnapshot$doInitialLoad$1.L$2;
                    g0 g0Var4 = (g0) pageFetcherSnapshot$doInitialLoad$1.L$1;
                    t tVar6 = (t) pageFetcherSnapshot$doInitialLoad$1.L$0;
                    kotlin.b.b(objB);
                    try {
                        l4.b.a((s0) ((n0) tVar6.f.b).c);
                        aVar9.b(null);
                        myobfuscated.p2304z3.f0 f0Var = (myobfuscated.p2304z3.f0) g0Var4;
                        f0Var.b.getClass();
                        f0Var.c.getClass();
                        return wVar;
                    } catch (Throwable th5) {
                        aVar9.b(null);
                        throw th5;
                    }
                case 8:
                    myobfuscated.ml0.a aVar10 = (myobfuscated.ml0.a) pageFetcherSnapshot$doInitialLoad$1.L$3;
                    L l5 = (L) pageFetcherSnapshot$doInitialLoad$1.L$2;
                    g0 g0Var5 = (g0) pageFetcherSnapshot$doInitialLoad$1.L$1;
                    kotlin.b.b(objB);
                    try {
                        N n13 = l5.b;
                        if (g0Var5 == null) {
                            throw null;
                        }
                        throw new ClassCastException();
                    } catch (Throwable th6) {
                        th = th6;
                        aVar6 = aVar10;
                        aVar6.b(null);
                        throw th;
                    }
                case 9:
                    aVar6 = (myobfuscated.ml0.a) pageFetcherSnapshot$doInitialLoad$1.L$0;
                    try {
                        kotlin.b.b(objB);
                        aVar6.b(null);
                        return wVar;
                    } catch (Throwable th7) {
                        th = th7;
                        aVar6.b(null);
                        throw th;
                    }
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        } catch (Throwable th8) {
            r2.b(null);
            throw th8;
        }
    }

    public final e0 g(LoadType loadType, Object obj) {
        LoadType loadType2 = LoadType.REFRESH;
        C3556w c3556w = this.c;
        int i = loadType == loadType2 ? c3556w.d : c3556w.a;
        boolean z = c3556w.c;
        myobfuscated.Rk0.j.j(loadType, "loadType");
        int i2 = AbstractC5755b0.a[loadType.ordinal()];
        if (i2 == 1) {
            return new d0(obj, z, i);
        }
        if (i2 == 2) {
            if (obj != null) {
                return new c0(obj, z, i);
            }
            throw new IllegalArgumentException("key cannot be null for prepend");
        }
        if (i2 != 3) {
            throw new NoWhenBranchMatchedException();
        }
        if (obj != null) {
            return new C5753a0(obj, z, i);
        }
        throw new IllegalArgumentException("key cannot be null for append");
    }

    public final Object h(N n, LoadType loadType, int i, int i2) {
        int i3;
        n.getClass();
        ArrayList arrayList = n.c;
        int i4 = M.a[loadType.ordinal()];
        if (i4 == 1) {
            throw new IllegalArgumentException("Cannot get loadId for loadType: REFRESH");
        }
        if (i4 == 2) {
            i3 = n.g;
        } else {
            if (i4 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            i3 = n.h;
        }
        if (i == i3 && !(n.l.l(loadType) instanceof AbstractC5773u) && i2 < this.c.b) {
            return loadType == LoadType.PREPEND ? ((myobfuscated.p2304z3.f0) myobfuscated.Dk0.u.O0(arrayList)).b : ((myobfuscated.p2304z3.f0) myobfuscated.Dk0.u.Z0(arrayList)).c;
        }
        return null;
    }

    public final Object i(N n, LoadType loadType, ContinuationImpl continuationImpl) {
        myobfuscated.p1941u3.g0 g0Var = n.l;
        AbstractC5776x abstractC5776xL = g0Var.l(loadType);
        C5774v c5774v = C5774v.b;
        if (!myobfuscated.Rk0.j.e(abstractC5776xL, c5774v)) {
            g0Var.I(loadType, c5774v);
            Object objD = this.h.d(new H(g0Var.K(), null), continuationImpl);
            if (objD == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objD;
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
