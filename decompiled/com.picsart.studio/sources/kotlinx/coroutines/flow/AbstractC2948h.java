package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.C4374c;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class AbstractC2948h {
    public static final C2952l A(myobfuscated.Qk0.e eVar, InterfaceC4378g interfaceC4378g) {
        return new C2952l(eVar, interfaceC4378g);
    }

    public static final C4374c B(myobfuscated.p927fl0.n nVar) {
        return new C4374c(nVar, false);
    }

    public static o C(myobfuscated.Qk0.e eVar, InterfaceC4378g interfaceC4378g) {
        return new o(interfaceC4378g, new FlowKt__ErrorsKt$retry$3(Long.MAX_VALUE, eVar, null));
    }

    public static final o D(InterfaceC4378g interfaceC4378g, myobfuscated.Qk0.g gVar) {
        return new o(interfaceC4378g, gVar);
    }

    public static final kotlinx.coroutines.flow.internal.m E(InterfaceC4378g interfaceC4378g) {
        return new kotlinx.coroutines.flow.internal.m(new FlowKt__DelayKt$sample$2(100L, interfaceC4378g, null));
    }

    public static final myobfuscated.p997gl0.s F(InterfaceC4378g interfaceC4378g, myobfuscated.p791dl0.A a, myobfuscated.p997gl0.B b, int i) {
        myobfuscated.Kj0.h hVarJ = j(interfaceC4378g, i);
        H hA = myobfuscated.p997gl0.y.a(i, hVarJ.a, (BufferOverflow) hVarJ.c);
        AbstractC4256m.F(a, (myobfuscated.Gk0.h) hVarJ.d, b.equals(myobfuscated.p997gl0.A.a) ? CoroutineStart.DEFAULT : CoroutineStart.UNDISPATCHED, new FlowKt__ShareKt$launchSharing$1(b, (InterfaceC4378g) hVarJ.b, hA, myobfuscated.p997gl0.y.a, null));
        return new myobfuscated.p997gl0.s(hA);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r3v0, types: [T, myobfuscated.AR.a] */
    public static final Object G(InterfaceC4378g interfaceC4378g, ContinuationImpl continuationImpl) {
        FlowKt__ReduceKt$single$1 flowKt__ReduceKt$single$1;
        Ref$ObjectRef ref$ObjectRef;
        if (continuationImpl instanceof FlowKt__ReduceKt$single$1) {
            flowKt__ReduceKt$single$1 = (FlowKt__ReduceKt$single$1) continuationImpl;
            int i = flowKt__ReduceKt$single$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__ReduceKt$single$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__ReduceKt$single$1 = new FlowKt__ReduceKt$single$1(continuationImpl);
            }
        } else {
            flowKt__ReduceKt$single$1 = new FlowKt__ReduceKt$single$1(continuationImpl);
        }
        Object obj = flowKt__ReduceKt$single$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__ReduceKt$single$1.label;
        ?? r3 = myobfuscated.p1068hl0.k.a;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            ref$ObjectRefX.element = r3;
            myobfuscated.p997gl0.h oVar = new myobfuscated.p997gl0.o(ref$ObjectRefX, 1);
            flowKt__ReduceKt$single$1.L$0 = ref$ObjectRefX;
            flowKt__ReduceKt$single$1.label = 1;
            if (interfaceC4378g.collect(oVar, flowKt__ReduceKt$single$1) == obj2) {
                return obj2;
            }
            ref$ObjectRef = ref$ObjectRefX;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) flowKt__ReduceKt$single$1.L$0;
            kotlin.b.b(obj);
        }
        T t = ref$ObjectRef.element;
        if (t != r3) {
            return t;
        }
        throw new NoSuchElementException("Flow is empty");
    }

    public static final myobfuscated.p997gl0.t H(InterfaceC4378g interfaceC4378g, myobfuscated.p791dl0.A a, myobfuscated.p997gl0.B b, Serializable serializable) {
        myobfuscated.Kj0.h hVarJ = j(interfaceC4378g, 1);
        L lC = myobfuscated.p997gl0.y.c(serializable);
        AbstractC4256m.F(a, (myobfuscated.Gk0.h) hVarJ.d, b.equals(myobfuscated.p997gl0.A.a) ? CoroutineStart.DEFAULT : CoroutineStart.UNDISPATCHED, new FlowKt__ShareKt$launchSharing$1(b, (InterfaceC4378g) hVarJ.b, lC, serializable, null));
        return new myobfuscated.p997gl0.t(lC);
    }

    public static final r I(InterfaceC4378g interfaceC4378g, int i) {
        if (i > 0) {
            return new r(interfaceC4378g, i);
        }
        throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Requested element count ", " should be positive").toString());
    }

    public static final t J(myobfuscated.Qk0.e eVar, InterfaceC4378g interfaceC4378g) {
        return new t(eVar, interfaceC4378g);
    }

    public static final myobfuscated.p997gl0.u K(InterfaceC4378g interfaceC4378g, myobfuscated.Qk0.f fVar) {
        return new myobfuscated.p997gl0.u(new FlowKt__LimitKt$transformWhile$1(interfaceC4378g, fVar, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final CoroutineSingletons a(myobfuscated.p997gl0.h hVar, Object obj, Object obj2, ContinuationImpl continuationImpl) {
        FlowKt__LimitKt$emitAbort$1 flowKt__LimitKt$emitAbort$1;
        if (continuationImpl instanceof FlowKt__LimitKt$emitAbort$1) {
            flowKt__LimitKt$emitAbort$1 = (FlowKt__LimitKt$emitAbort$1) continuationImpl;
            int i = flowKt__LimitKt$emitAbort$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__LimitKt$emitAbort$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__LimitKt$emitAbort$1 = new FlowKt__LimitKt$emitAbort$1(continuationImpl);
            }
        } else {
            flowKt__LimitKt$emitAbort$1 = new FlowKt__LimitKt$emitAbort$1(continuationImpl);
        }
        Object obj3 = flowKt__LimitKt$emitAbort$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__LimitKt$emitAbort$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj3);
            flowKt__LimitKt$emitAbort$1.L$0 = obj2;
            flowKt__LimitKt$emitAbort$1.label = 1;
            if (hVar.emit(obj, flowKt__LimitKt$emitAbort$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = flowKt__LimitKt$emitAbort$1.L$0;
            kotlin.b.b(obj3);
        }
        throw new AbortFlowException(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(myobfuscated.p997gl0.G g, myobfuscated.Qk0.f fVar, Throwable th, ContinuationImpl continuationImpl) {
        FlowKt__EmittersKt$invokeSafely$1 flowKt__EmittersKt$invokeSafely$1;
        if (continuationImpl instanceof FlowKt__EmittersKt$invokeSafely$1) {
            flowKt__EmittersKt$invokeSafely$1 = (FlowKt__EmittersKt$invokeSafely$1) continuationImpl;
            int i = flowKt__EmittersKt$invokeSafely$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__EmittersKt$invokeSafely$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__EmittersKt$invokeSafely$1 = new FlowKt__EmittersKt$invokeSafely$1(continuationImpl);
            }
        } else {
            flowKt__EmittersKt$invokeSafely$1 = new FlowKt__EmittersKt$invokeSafely$1(continuationImpl);
        }
        Object obj = flowKt__EmittersKt$invokeSafely$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__EmittersKt$invokeSafely$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                flowKt__EmittersKt$invokeSafely$1.L$0 = th;
                flowKt__EmittersKt$invokeSafely$1.label = 1;
                if (fVar.invoke(g, th, flowKt__EmittersKt$invokeSafely$1) == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                th = (Throwable) flowKt__EmittersKt$invokeSafely$1.L$0;
                kotlin.b.b(obj);
            }
            return myobfuscated.Ck0.w.a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                myobfuscated.p577ai.s.e(th2, th);
            }
            throw th2;
        }
    }

    public static final myobfuscated.p997gl0.s d(myobfuscated.p997gl0.q qVar) {
        return new myobfuscated.p997gl0.s(qVar);
    }

    public static final myobfuscated.p997gl0.t e(myobfuscated.p997gl0.r rVar) {
        return new myobfuscated.p997gl0.t(rVar);
    }

    public static final C2953m f(InterfaceC4378g interfaceC4378g, myobfuscated.Qk0.f fVar) {
        return new C2953m(interfaceC4378g, fVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Serializable g(InterfaceC4378g interfaceC4378g, myobfuscated.p997gl0.h hVar, ContinuationImpl continuationImpl) throws Throwable {
        FlowKt__ErrorsKt$catchImpl$1 flowKt__ErrorsKt$catchImpl$1;
        Ref$ObjectRef ref$ObjectRef;
        InterfaceC4248e0 interfaceC4248e0;
        CancellationException cancellationExceptionK;
        if (continuationImpl instanceof FlowKt__ErrorsKt$catchImpl$1) {
            flowKt__ErrorsKt$catchImpl$1 = (FlowKt__ErrorsKt$catchImpl$1) continuationImpl;
            int i = flowKt__ErrorsKt$catchImpl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__ErrorsKt$catchImpl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__ErrorsKt$catchImpl$1 = new FlowKt__ErrorsKt$catchImpl$1(continuationImpl);
            }
        } else {
            flowKt__ErrorsKt$catchImpl$1 = new FlowKt__ErrorsKt$catchImpl$1(continuationImpl);
        }
        Object obj = flowKt__ErrorsKt$catchImpl$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__ErrorsKt$catchImpl$1.label;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            try {
                myobfuscated.p997gl0.h c2954n = new C2954n(hVar, ref$ObjectRefX);
                flowKt__ErrorsKt$catchImpl$1.L$0 = ref$ObjectRefX;
                flowKt__ErrorsKt$catchImpl$1.label = 1;
                if (interfaceC4378g.collect(c2954n, flowKt__ErrorsKt$catchImpl$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                return null;
            } catch (Throwable th) {
                th = th;
                ref$ObjectRef = ref$ObjectRefX;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) flowKt__ErrorsKt$catchImpl$1.L$0;
            try {
                kotlin.b.b(obj);
                return null;
            } catch (Throwable th2) {
                th = th2;
            }
        }
        Throwable th3 = (Throwable) ref$ObjectRef.element;
        if ((th3 != null && th3.equals(th)) || ((interfaceC4248e0 = (InterfaceC4248e0) flowKt__ErrorsKt$catchImpl$1.getContext().get(C4246d0.a)) != null && interfaceC4248e0.w() && (cancellationExceptionK = interfaceC4248e0.k()) != null && cancellationExceptionK.equals(th))) {
            throw th;
        }
        if (th3 == null) {
            return th;
        }
        if (th instanceof CancellationException) {
            myobfuscated.p577ai.s.e(th3, th);
            throw th3;
        }
        myobfuscated.p577ai.s.e(th, th3);
        throw th;
    }

    public static final Object h(InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.b bVar) {
        Object objCollect = interfaceC4378g.collect(myobfuscated.p1068hl0.j.a, bVar);
        return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : myobfuscated.Ck0.w.a;
    }

    public static final Object i(InterfaceC4378g interfaceC4378g, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        Object objH = h(myobfuscated.p997gl0.y.g(AbstractC2945e.e(eVar, interfaceC4378g), 0), bVar);
        return objH == CoroutineSingletons.COROUTINE_SUSPENDED ? objH : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0030  */
    public static final myobfuscated.Kj0.h j(InterfaceC4378g interfaceC4378g, int i) {
        myobfuscated.p927fl0.e.P9.getClass();
        int i2 = myobfuscated.p927fl0.d.b;
        if (i >= i2) {
            i2 = i;
        }
        int i3 = i2 - i;
        if (interfaceC4378g instanceof kotlinx.coroutines.flow.internal.a) {
            kotlinx.coroutines.flow.internal.a aVar = (kotlinx.coroutines.flow.internal.a) interfaceC4378g;
            BufferOverflow bufferOverflow = aVar.c;
            InterfaceC4378g interfaceC4378gH = aVar.h();
            if (interfaceC4378gH != null) {
                int i4 = aVar.b;
                if (i4 != -3 && i4 != -2 && i4 != 0) {
                    i3 = i4;
                } else if (bufferOverflow == BufferOverflow.SUSPEND) {
                    if (i4 == 0) {
                        i3 = 0;
                    }
                } else if (i == 0) {
                    i3 = 1;
                } else {
                    i3 = 0;
                }
                return new myobfuscated.Kj0.h(i3, bufferOverflow, aVar.a, interfaceC4378gH);
            }
        }
        return new myobfuscated.Kj0.h(i3, BufferOverflow.SUSPEND, EmptyCoroutineContext.INSTANCE, interfaceC4378g);
    }

    public static final C4374c k(myobfuscated.p927fl0.n nVar) {
        return new C4374c(nVar, true);
    }

    public static final kotlinx.coroutines.flow.internal.m l(H h, myobfuscated.Qk0.c cVar) {
        return new kotlinx.coroutines.flow.internal.m(new FlowKt__DelayKt$debounceInternal$1(cVar, h, null));
    }

    public static final InterfaceC4378g m(InterfaceC4378g interfaceC4378g, long j) {
        if (j >= 0) {
            return j == 0 ? interfaceC4378g : new kotlinx.coroutines.flow.internal.m(new FlowKt__DelayKt$debounceInternal$1(new myobfuscated.FF.a(j, 3), interfaceC4378g, null));
        }
        throw new IllegalArgumentException("Debounce timeout should not be negative");
    }

    public static final myobfuscated.p997gl0.j n(InterfaceC4378g interfaceC4378g, int i) {
        if (i >= 0) {
            return new myobfuscated.p997gl0.j(interfaceC4378g, i, 0);
        }
        throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Drop count should be non-negative, but had ", i).toString());
    }

    public static final myobfuscated.p997gl0.k o(myobfuscated.p1068hl0.h hVar, myobfuscated.Qk0.e eVar) {
        return new myobfuscated.p997gl0.k(hVar, eVar, 0);
    }

    public static final Object p(myobfuscated.p997gl0.h hVar, myobfuscated.p927fl0.n nVar, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objR = r(hVar, nVar, true, bVar);
        return objR == CoroutineSingletons.COROUTINE_SUSPENDED ? objR : myobfuscated.Ck0.w.a;
    }

    public static final Object q(myobfuscated.p997gl0.h hVar, InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.b bVar) throws Throwable {
        s(hVar);
        Object objCollect = interfaceC4378g.collect(hVar, bVar);
        return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0070  */
    /* JADX WARN: Code duplicated, block: B:27:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x007d A[Catch: all -> 0x003a, TRY_LEAVE, TryCatch #0 {all -> 0x003a, blocks: (B:13:0x0034, B:24:0x0060, B:28:0x0075, B:30:0x007d, B:20:0x0052, B:23:0x005c), top: B:42:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008f, code lost:
    
        if (r2.emit(r9, r0) == r1) goto L32;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x008f -> B:14:0x0037). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object r(myobfuscated.p997gl0.h r6, myobfuscated.p927fl0.n r7, boolean r8, myobfuscated.Gk0.b r9) throws java.lang.Throwable {
        /*
            boolean r0 = r9 instanceof kotlinx.coroutines.flow.FlowKt__ChannelsKt$emitAllImpl$1
            if (r0 == 0) goto L13
            r0 = r9
            kotlinx.coroutines.flow.FlowKt__ChannelsKt$emitAllImpl$1 r0 = (kotlinx.coroutines.flow.FlowKt__ChannelsKt$emitAllImpl$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            kotlinx.coroutines.flow.FlowKt__ChannelsKt$emitAllImpl$1 r0 = new kotlinx.coroutines.flow.FlowKt__ChannelsKt$emitAllImpl$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L56
            if (r2 == r4) goto L44
            if (r2 != r3) goto L3c
            boolean r8 = r0.Z$0
            java.lang.Object r6 = r0.L$2
            myobfuscated.fl0.b r6 = (myobfuscated.p927fl0.b) r6
            java.lang.Object r7 = r0.L$1
            myobfuscated.fl0.n r7 = (myobfuscated.p927fl0.n) r7
            java.lang.Object r2 = r0.L$0
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            kotlin.b.b(r9)     // Catch: java.lang.Throwable -> L3a
        L37:
            r9 = r6
            r6 = r2
            goto L60
        L3a:
            r6 = move-exception
            goto L9b
        L3c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L44:
            boolean r8 = r0.Z$0
            java.lang.Object r6 = r0.L$2
            myobfuscated.fl0.b r6 = (myobfuscated.p927fl0.b) r6
            java.lang.Object r7 = r0.L$1
            myobfuscated.fl0.n r7 = (myobfuscated.p927fl0.n) r7
            java.lang.Object r2 = r0.L$0
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            kotlin.b.b(r9)     // Catch: java.lang.Throwable -> L3a
            goto L75
        L56:
            kotlin.b.b(r9)
            s(r6)
            myobfuscated.fl0.b r9 = r7.iterator()     // Catch: java.lang.Throwable -> L3a
        L60:
            r0.L$0 = r6     // Catch: java.lang.Throwable -> L3a
            r0.L$1 = r7     // Catch: java.lang.Throwable -> L3a
            r0.L$2 = r9     // Catch: java.lang.Throwable -> L3a
            r0.Z$0 = r8     // Catch: java.lang.Throwable -> L3a
            r0.label = r4     // Catch: java.lang.Throwable -> L3a
            java.lang.Object r2 = r9.b(r0)     // Catch: java.lang.Throwable -> L3a
            if (r2 != r1) goto L71
            goto L91
        L71:
            r5 = r2
            r2 = r6
            r6 = r9
            r9 = r5
        L75:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L3a
            boolean r9 = r9.booleanValue()     // Catch: java.lang.Throwable -> L3a
            if (r9 == 0) goto L92
            java.lang.Object r9 = r6.c()     // Catch: java.lang.Throwable -> L3a
            r0.L$0 = r2     // Catch: java.lang.Throwable -> L3a
            r0.L$1 = r7     // Catch: java.lang.Throwable -> L3a
            r0.L$2 = r6     // Catch: java.lang.Throwable -> L3a
            r0.Z$0 = r8     // Catch: java.lang.Throwable -> L3a
            r0.label = r3     // Catch: java.lang.Throwable -> L3a
            java.lang.Object r9 = r2.emit(r9, r0)     // Catch: java.lang.Throwable -> L3a
            if (r9 != r1) goto L37
        L91:
            return r1
        L92:
            if (r8 == 0) goto L98
            r6 = 0
            r7.b(r6)
        L98:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        L9b:
            throw r6     // Catch: java.lang.Throwable -> L9c
        L9c:
            r9 = move-exception
            if (r8 == 0) goto La2
            myobfuscated.p890fD.a.g(r7, r6)
        La2:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.AbstractC2948h.r(myobfuscated.gl0.h, myobfuscated.fl0.n, boolean, myobfuscated.Gk0.b):java.lang.Object");
    }

    public static final void s(myobfuscated.p997gl0.h hVar) throws Throwable {
        if (hVar instanceof myobfuscated.p997gl0.G) {
            throw ((myobfuscated.p997gl0.G) hVar).a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0071  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r3v0, types: [T, myobfuscated.AR.a] */
    public static final Object t(InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.b bVar) {
        FlowKt__ReduceKt$first$1 flowKt__ReduceKt$first$1;
        Ref$ObjectRef ref$ObjectRef;
        AbortFlowException e;
        myobfuscated.p997gl0.h hVar;
        if (bVar instanceof FlowKt__ReduceKt$first$1) {
            flowKt__ReduceKt$first$1 = (FlowKt__ReduceKt$first$1) bVar;
            int i = flowKt__ReduceKt$first$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__ReduceKt$first$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__ReduceKt$first$1 = new FlowKt__ReduceKt$first$1(bVar);
            }
        } else {
            flowKt__ReduceKt$first$1 = new FlowKt__ReduceKt$first$1(bVar);
        }
        Object obj = flowKt__ReduceKt$first$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__ReduceKt$first$1.label;
        ?? r3 = myobfuscated.p1068hl0.k.a;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            ref$ObjectRefX.element = r3;
            myobfuscated.p997gl0.h mVar = new myobfuscated.p997gl0.m(ref$ObjectRefX);
            try {
                flowKt__ReduceKt$first$1.L$0 = ref$ObjectRefX;
                flowKt__ReduceKt$first$1.L$1 = mVar;
                flowKt__ReduceKt$first$1.label = 1;
                if (interfaceC4378g.collect(mVar, flowKt__ReduceKt$first$1) == obj2) {
                    return obj2;
                }
                ref$ObjectRef = ref$ObjectRefX;
            } catch (AbortFlowException e2) {
                ref$ObjectRef = ref$ObjectRefX;
                e = e2;
                hVar = mVar;
                if (e.owner == hVar) {
                    throw e;
                }
                kotlinx.coroutines.b.l(flowKt__ReduceKt$first$1.getContext());
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (myobfuscated.p997gl0.m) flowKt__ReduceKt$first$1.L$1;
            ref$ObjectRef = (Ref$ObjectRef) flowKt__ReduceKt$first$1.L$0;
            try {
                kotlin.b.b(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                if (e.owner == hVar) {
                    throw e;
                }
                kotlinx.coroutines.b.l(flowKt__ReduceKt$first$1.getContext());
            }
        }
        T t = ref$ObjectRef.element;
        if (t != r3) {
            return t;
        }
        throw new NoSuchElementException("Expected at least one element");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0071  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r3v0, types: [T, myobfuscated.AR.a] */
    public static final Object u(InterfaceC4378g interfaceC4378g, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        FlowKt__ReduceKt$first$3 flowKt__ReduceKt$first$3;
        Ref$ObjectRef ref$ObjectRef;
        AbortFlowException e;
        myobfuscated.p997gl0.h hVar;
        if (bVar instanceof FlowKt__ReduceKt$first$3) {
            flowKt__ReduceKt$first$3 = (FlowKt__ReduceKt$first$3) bVar;
            int i = flowKt__ReduceKt$first$3.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__ReduceKt$first$3.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__ReduceKt$first$3 = new FlowKt__ReduceKt$first$3(bVar);
            }
        } else {
            flowKt__ReduceKt$first$3 = new FlowKt__ReduceKt$first$3(bVar);
        }
        Object obj = flowKt__ReduceKt$first$3.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__ReduceKt$first$3.label;
        ?? r3 = myobfuscated.p1068hl0.k.a;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            ref$ObjectRefX.element = r3;
            myobfuscated.p997gl0.h zVar = new z(eVar, ref$ObjectRefX);
            try {
                flowKt__ReduceKt$first$3.L$0 = ref$ObjectRefX;
                flowKt__ReduceKt$first$3.L$1 = zVar;
                flowKt__ReduceKt$first$3.label = 1;
                if (interfaceC4378g.collect(zVar, flowKt__ReduceKt$first$3) == obj2) {
                    return obj2;
                }
                ref$ObjectRef = ref$ObjectRefX;
            } catch (AbortFlowException e2) {
                ref$ObjectRef = ref$ObjectRefX;
                e = e2;
                hVar = zVar;
                if (e.owner == hVar) {
                    throw e;
                }
                kotlinx.coroutines.b.l(flowKt__ReduceKt$first$3.getContext());
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (z) flowKt__ReduceKt$first$3.L$1;
            ref$ObjectRef = (Ref$ObjectRef) flowKt__ReduceKt$first$3.L$0;
            try {
                kotlin.b.b(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                if (e.owner == hVar) {
                    throw e;
                }
                kotlinx.coroutines.b.l(flowKt__ReduceKt$first$3.getContext());
            }
        }
        T t = ref$ObjectRef.element;
        if (t != r3) {
            return t;
        }
        throw new NoSuchElementException("Expected at least one element matching the predicate");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object v(InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.b bVar) {
        FlowKt__ReduceKt$firstOrNull$1 flowKt__ReduceKt$firstOrNull$1;
        Ref$ObjectRef ref$ObjectRef;
        AbortFlowException e;
        myobfuscated.p997gl0.h hVar;
        if (bVar instanceof FlowKt__ReduceKt$firstOrNull$1) {
            flowKt__ReduceKt$firstOrNull$1 = (FlowKt__ReduceKt$firstOrNull$1) bVar;
            int i = flowKt__ReduceKt$firstOrNull$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__ReduceKt$firstOrNull$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__ReduceKt$firstOrNull$1 = new FlowKt__ReduceKt$firstOrNull$1(bVar);
            }
        } else {
            flowKt__ReduceKt$firstOrNull$1 = new FlowKt__ReduceKt$firstOrNull$1(bVar);
        }
        Object obj = flowKt__ReduceKt$firstOrNull$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__ReduceKt$firstOrNull$1.label;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            myobfuscated.p997gl0.h nVar = new myobfuscated.p997gl0.n(ref$ObjectRefX);
            try {
                flowKt__ReduceKt$firstOrNull$1.L$0 = ref$ObjectRefX;
                flowKt__ReduceKt$firstOrNull$1.L$1 = nVar;
                flowKt__ReduceKt$firstOrNull$1.label = 1;
                if (interfaceC4378g.collect(nVar, flowKt__ReduceKt$firstOrNull$1) == obj2) {
                    return obj2;
                }
                ref$ObjectRef = ref$ObjectRefX;
            } catch (AbortFlowException e2) {
                ref$ObjectRef = ref$ObjectRefX;
                e = e2;
                hVar = nVar;
                if (e.owner == hVar) {
                    throw e;
                }
                kotlinx.coroutines.b.l(flowKt__ReduceKt$firstOrNull$1.getContext());
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (myobfuscated.p997gl0.n) flowKt__ReduceKt$firstOrNull$1.L$1;
            ref$ObjectRef = (Ref$ObjectRef) flowKt__ReduceKt$firstOrNull$1.L$0;
            try {
                kotlin.b.b(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                if (e.owner == hVar) {
                    throw e;
                }
                kotlinx.coroutines.b.l(flowKt__ReduceKt$firstOrNull$1.getContext());
            }
        }
        return ref$ObjectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object w(InterfaceC4378g interfaceC4378g, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        FlowKt__ReduceKt$firstOrNull$3 flowKt__ReduceKt$firstOrNull$3;
        Ref$ObjectRef ref$ObjectRef;
        AbortFlowException e;
        myobfuscated.p997gl0.h hVar;
        if (continuationImpl instanceof FlowKt__ReduceKt$firstOrNull$3) {
            flowKt__ReduceKt$firstOrNull$3 = (FlowKt__ReduceKt$firstOrNull$3) continuationImpl;
            int i = flowKt__ReduceKt$firstOrNull$3.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__ReduceKt$firstOrNull$3.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__ReduceKt$firstOrNull$3 = new FlowKt__ReduceKt$firstOrNull$3(continuationImpl);
            }
        } else {
            flowKt__ReduceKt$firstOrNull$3 = new FlowKt__ReduceKt$firstOrNull$3(continuationImpl);
        }
        Object obj = flowKt__ReduceKt$firstOrNull$3.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__ReduceKt$firstOrNull$3.label;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            myobfuscated.p997gl0.h a = new A(eVar, ref$ObjectRefX);
            try {
                flowKt__ReduceKt$firstOrNull$3.L$0 = ref$ObjectRefX;
                flowKt__ReduceKt$firstOrNull$3.L$1 = a;
                flowKt__ReduceKt$firstOrNull$3.label = 1;
                if (interfaceC4378g.collect(a, flowKt__ReduceKt$firstOrNull$3) == obj2) {
                    return obj2;
                }
                ref$ObjectRef = ref$ObjectRefX;
            } catch (AbortFlowException e2) {
                ref$ObjectRef = ref$ObjectRefX;
                e = e2;
                hVar = a;
                if (e.owner == hVar) {
                    throw e;
                }
                kotlinx.coroutines.b.l(flowKt__ReduceKt$firstOrNull$3.getContext());
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (A) flowKt__ReduceKt$firstOrNull$3.L$1;
            ref$ObjectRef = (Ref$ObjectRef) flowKt__ReduceKt$firstOrNull$3.L$0;
            try {
                kotlin.b.b(obj);
            } catch (AbortFlowException e3) {
                e = e3;
                if (e.owner == hVar) {
                    throw e;
                }
                kotlinx.coroutines.b.l(flowKt__ReduceKt$firstOrNull$3.getContext());
            }
        }
        return ref$ObjectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object x(InterfaceC4378g interfaceC4378g, ContinuationImpl continuationImpl) {
        FlowKt__ReduceKt$lastOrNull$1 flowKt__ReduceKt$lastOrNull$1;
        Ref$ObjectRef ref$ObjectRef;
        if (continuationImpl instanceof FlowKt__ReduceKt$lastOrNull$1) {
            flowKt__ReduceKt$lastOrNull$1 = (FlowKt__ReduceKt$lastOrNull$1) continuationImpl;
            int i = flowKt__ReduceKt$lastOrNull$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__ReduceKt$lastOrNull$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__ReduceKt$lastOrNull$1 = new FlowKt__ReduceKt$lastOrNull$1(continuationImpl);
            }
        } else {
            flowKt__ReduceKt$lastOrNull$1 = new FlowKt__ReduceKt$lastOrNull$1(continuationImpl);
        }
        Object obj = flowKt__ReduceKt$lastOrNull$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__ReduceKt$lastOrNull$1.label;
        if (i2 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            myobfuscated.p997gl0.h oVar = new myobfuscated.p997gl0.o(ref$ObjectRefX, 0);
            flowKt__ReduceKt$lastOrNull$1.L$0 = ref$ObjectRefX;
            flowKt__ReduceKt$lastOrNull$1.label = 1;
            if (interfaceC4378g.collect(oVar, flowKt__ReduceKt$lastOrNull$1) == obj2) {
                return obj2;
            }
            ref$ObjectRef = ref$ObjectRefX;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) flowKt__ReduceKt$lastOrNull$1.L$0;
            kotlin.b.b(obj);
        }
        return ref$ObjectRef.element;
    }

    public static final u0 y(InterfaceC4378g interfaceC4378g, myobfuscated.p791dl0.A a) {
        return AbstractC4256m.G(a, null, null, new FlowKt__CollectKt$launchIn$1(interfaceC4378g, null), 3);
    }

    public static final C2951k z(InterfaceC4378g interfaceC4378g, myobfuscated.Qk0.f fVar) {
        return new C2951k(interfaceC4378g, fVar);
    }
}
