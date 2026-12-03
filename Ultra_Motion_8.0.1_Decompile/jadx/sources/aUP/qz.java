package aUP;

import android.media.MediaMuxer;
import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes8.dex */
public abstract class qz {

    /* JADX INFO: loaded from: classes10.dex */
    static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ MediaMuxer J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ List f16860O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f16861n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function2 f16862r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f16863t;

        /* JADX INFO: renamed from: aUP.qz$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        public static final class C0476j implements TFv.Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.Wre[] f16864n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function2 f16865t;

            /* JADX INFO: renamed from: aUP.qz$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes3.dex */
            static final class C0477j extends Lambda implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ TFv.Wre[] f16866n;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0477j(TFv.Wre[] wreArr) {
                    super(0);
                    this.f16866n = wreArr;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object[] invoke() {
                    return new d2n.Ml[this.f16866n.length];
                }
            }

            /* JADX INFO: renamed from: aUP.qz$j$j$n */
            /* JADX INFO: loaded from: classes8.dex */
            public static final class n extends SuspendLambda implements Function3 {
                final /* synthetic */ Function2 J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                /* synthetic */ Object f16867O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f16868n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                private /* synthetic */ Object f16869t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public n(Function2 function2, Continuation continuation) {
                    super(3, continuation);
                    this.J2 = function2;
                }

                /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
                
                    if (r1.rl(r6, r5) == r0) goto L15;
                 */
                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invokeSuspend(java.lang.Object r6) throws java.lang.Throwable {
                    /*
                        r5 = this;
                        java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                        int r1 = r5.f16868n
                        r2 = 2
                        r3 = 1
                        if (r1 == 0) goto L22
                        if (r1 == r3) goto L1a
                        if (r1 != r2) goto L12
                        kotlin.ResultKt.throwOnFailure(r6)
                        goto L47
                    L12:
                        java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r6.<init>(r0)
                        throw r6
                    L1a:
                        java.lang.Object r1 = r5.f16869t
                        TFv.CN3 r1 = (TFv.CN3) r1
                        kotlin.ResultKt.throwOnFailure(r6)
                        goto L3b
                    L22:
                        kotlin.ResultKt.throwOnFailure(r6)
                        java.lang.Object r6 = r5.f16869t
                        r1 = r6
                        TFv.CN3 r1 = (TFv.CN3) r1
                        java.lang.Object r6 = r5.f16867O
                        java.lang.Object[] r6 = (java.lang.Object[]) r6
                        kotlin.jvm.functions.Function2 r4 = r5.J2
                        r5.f16869t = r1
                        r5.f16868n = r3
                        java.lang.Object r6 = r4.invoke(r6, r5)
                        if (r6 != r0) goto L3b
                        goto L46
                    L3b:
                        r3 = 0
                        r5.f16869t = r3
                        r5.f16868n = r2
                        java.lang.Object r6 = r1.rl(r6, r5)
                        if (r6 != r0) goto L47
                    L46:
                        return r0
                    L47:
                        kotlin.Unit r6 = kotlin.Unit.INSTANCE
                        return r6
                    */
                    throw new UnsupportedOperationException("Method not decompiled: aUP.qz.j.C0476j.n.invokeSuspend(java.lang.Object):java.lang.Object");
                }

                @Override // kotlin.jvm.functions.Function3
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Object invoke(TFv.CN3 cn3, Object[] objArr, Continuation continuation) {
                    n nVar = new n(this.J2, continuation);
                    nVar.f16869t = cn3;
                    nVar.f16867O = objArr;
                    return nVar.invokeSuspend(Unit.INSTANCE);
                }
            }

            public C0476j(TFv.Wre[] wreArr, Function2 function2) {
                this.f16864n = wreArr;
                this.f16865t = function2;
            }

            @Override // TFv.Wre
            public Object n(TFv.CN3 cn3, Continuation continuation) {
                TFv.Wre[] wreArr = this.f16864n;
                Object objN = teV.Dsr.n(cn3, wreArr, new C0477j(wreArr), new n(this.f16865t, null), continuation);
                return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class n implements TFv.Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.Wre f16870n;

            /* JADX INFO: renamed from: aUP.qz$j$n$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes6.dex */
            public static final class C0478j implements TFv.CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ TFv.CN3 f16871n;

                /* JADX INFO: renamed from: aUP.qz$j$n$j$j, reason: collision with other inner class name */
                public static final class C0479j extends ContinuationImpl {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    /* synthetic */ Object f16873n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    int f16874t;

                    public C0479j(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.f16873n = obj;
                        this.f16874t |= Integer.MIN_VALUE;
                        return C0478j.this.rl(null, this);
                    }
                }

                public C0478j(TFv.CN3 cn3) {
                    this.f16871n = cn3;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // TFv.CN3
                public final Object rl(Object obj, Continuation continuation) throws Throwable {
                    C0479j c0479j;
                    if (continuation instanceof C0479j) {
                        c0479j = (C0479j) continuation;
                        int i2 = c0479j.f16874t;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c0479j.f16874t = i2 - Integer.MIN_VALUE;
                        } else {
                            c0479j = new C0479j(continuation);
                        }
                    } else {
                        c0479j = new C0479j(continuation);
                    }
                    Object obj2 = c0479j.f16873n;
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i3 = c0479j.f16874t;
                    if (i3 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        TFv.CN3 cn3 = this.f16871n;
                        ase.n nVar = (ase.n) obj;
                        d2n.Ml mlRl = null;
                        if (nVar instanceof ase.n.j) {
                            ase.n.j jVar = (ase.n.j) nVar;
                            if (!oVe.j.rl(jVar.rl())) {
                                mlRl = d2n.Ml.rl(d2n.Ml.f67172t.n(jVar.rl().presentationTimeUs));
                            }
                        }
                        if (mlRl != null) {
                            c0479j.f16874t = 1;
                            if (cn3.rl(mlRl, c0479j) == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                        }
                    } else {
                        if (i3 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            public n(TFv.Wre wre) {
                this.f16870n = wre;
            }

            @Override // TFv.Wre
            public Object n(TFv.CN3 cn3, Continuation continuation) {
                Object objN = this.f16870n.n(new C0478j(cn3), continuation);
                return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        static final class w6 extends SuspendLambda implements Function2 {
            final /* synthetic */ int J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ o f16875O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f16876n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f16877t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            w6(o oVar, int i2, Continuation continuation) {
                super(2, continuation);
                this.f16875O = oVar;
                this.J2 = i2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                w6 w6Var = new w6(this.f16875O, this.J2, continuation);
                w6Var.f16877t = obj;
                return w6Var;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f16876n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    ase.n nVar = (ase.n) this.f16877t;
                    o oVar = this.f16875O;
                    int i3 = this.J2;
                    this.f16876n = 1;
                    if (oVar.rl(i3, nVar, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(ase.n nVar, Continuation continuation) {
                return ((w6) create(nVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(List list, MediaMuxer mediaMuxer, Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f16860O = list;
            this.J2 = mediaMuxer;
            this.f16862r = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f16860O, this.J2, this.f16862r, continuation);
            jVar.f16863t = obj;
            return jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            o oVar;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f16861n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f16863t;
                o oVar2 = new o(this.f16860O.size(), this.J2);
                List list = this.f16860O;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
                int i3 = 0;
                for (Object obj2 : list) {
                    int i5 = i3 + 1;
                    if (i3 < 0) {
                        CollectionsKt.throwIndexOverflow();
                    }
                    arrayList.add(new n(TFv.fuX.s7N((TFv.Wre) obj2, new w6(oVar2, i3, null))));
                    i3 = i5;
                }
                Function2 function2 = this.f16862r;
                Object[] array = CollectionsKt.toList(arrayList).toArray(new TFv.Wre[0]);
                if (array == null) {
                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>");
                }
                C0476j c0476j = new C0476j((TFv.Wre[]) array, function2);
                this.f16863t = oVar2;
                this.f16861n = 1;
                if (TFv.fuX.S(cn3, c0476j, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                oVar = oVar2;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                oVar = (o) this.f16863t;
                ResultKt.throwOnFailure(obj);
            }
            oVar.n();
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((j) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final TFv.Wre n(List list, MediaMuxer muxer, Function2 transform) {
        Intrinsics.checkNotNullParameter(list, "<this>");
        Intrinsics.checkNotNullParameter(muxer, "muxer");
        Intrinsics.checkNotNullParameter(transform, "transform");
        return TFv.fuX.iF(new j(list, muxer, transform, null));
    }
}
