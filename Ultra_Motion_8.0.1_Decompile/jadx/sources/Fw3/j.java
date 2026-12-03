package Fw3;

import GJW.Lu;
import GJW.N;
import GJW.OU;
import GJW.P;
import GJW.V1;
import GJW.iwV;
import GJW.vd;
import android.content.Context;
import android.graphics.Bitmap;
import com.bendingspoons.fellini.utils.either.UnhandledFailureException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequenceScope;
import kotlin.sequences.SequencesKt;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements gB.j {
    private final n J2;
    private final kG.fuX KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final VD.j f7040O;
    private final Qp.j Uo;
    private final Wzh.j az;
    private final yB.j gh;
    private final iwV mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f7041n;
    private final Fw3.Dsr nr;
    private final Wzh.j qie;
    private final mF.w6.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final gB.CN3 f7042t;
    private final vd xMQ;
    public static final C0122j ty = new C0122j(null);
    private static final Fw3.Dsr HI = new Fw3.Dsr(256000000, 3);

    /* JADX INFO: loaded from: classes8.dex */
    static final class C extends SuspendLambda implements Function2 {
        final /* synthetic */ List J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ List f7043O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7044n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f7045t;

        /* JADX INFO: renamed from: Fw3.j$C$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        static final class C0113j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f7046n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ P f7047t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0113j(P p2, Continuation continuation) {
                super(2, continuation);
                this.f7047t = p2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C0113j(this.f7047t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C0113j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
            
                if (((Fw3.C) r5).rl(r4) == r0) goto L15;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
                /*
                    r4 = this;
                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r1 = r4.f7046n
                    r2 = 2
                    r3 = 1
                    if (r1 == 0) goto L1e
                    if (r1 == r3) goto L1a
                    if (r1 != r2) goto L12
                    kotlin.ResultKt.throwOnFailure(r5)
                    goto L37
                L12:
                    java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r5.<init>(r0)
                    throw r5
                L1a:
                    kotlin.ResultKt.throwOnFailure(r5)
                    goto L2c
                L1e:
                    kotlin.ResultKt.throwOnFailure(r5)
                    GJW.P r5 = r4.f7047t
                    r4.f7046n = r3
                    java.lang.Object r5 = r5.await(r4)
                    if (r5 != r0) goto L2c
                    goto L36
                L2c:
                    Fw3.C r5 = (Fw3.C) r5
                    r4.f7046n = r2
                    java.lang.Object r5 = r5.rl(r4)
                    if (r5 != r0) goto L37
                L36:
                    return r0
                L37:
                    kotlin.Unit r5 = kotlin.Unit.INSTANCE
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: Fw3.j.C.C0113j.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        static final class n extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f7048n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ P f7049t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(P p2, Continuation continuation) {
                super(2, continuation);
                this.f7049t = p2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new n(this.f7049t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
            
                if (((mF.w6) r5).rl(r4) == r0) goto L15;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
                /*
                    r4 = this;
                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r1 = r4.f7048n
                    r2 = 2
                    r3 = 1
                    if (r1 == 0) goto L1e
                    if (r1 == r3) goto L1a
                    if (r1 != r2) goto L12
                    kotlin.ResultKt.throwOnFailure(r5)
                    goto L37
                L12:
                    java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r5.<init>(r0)
                    throw r5
                L1a:
                    kotlin.ResultKt.throwOnFailure(r5)
                    goto L2c
                L1e:
                    kotlin.ResultKt.throwOnFailure(r5)
                    GJW.P r5 = r4.f7049t
                    r4.f7048n = r3
                    java.lang.Object r5 = r5.await(r4)
                    if (r5 != r0) goto L2c
                    goto L36
                L2c:
                    mF.w6 r5 = (mF.w6) r5
                    r4.f7048n = r2
                    java.lang.Object r5 = r5.rl(r4)
                    if (r5 != r0) goto L37
                L36:
                    return r0
                L37:
                    kotlin.Unit r5 = kotlin.Unit.INSTANCE
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: Fw3.j.C.n.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C(List list, List list2, Continuation continuation) {
            super(2, continuation);
            this.f7043O = list;
            this.J2 = list2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C c2 = new C(this.f7043O, this.J2, continuation);
            c2.f7045t = obj;
            return c2;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f7044n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f7045t;
            Iterator it = this.f7043O.iterator();
            while (it.hasNext()) {
                GJW.C.nr(vdVar, null, null, new C0113j((P) it.next(), null), 3, null);
            }
            Iterator it2 = this.J2.iterator();
            while (it2.hasNext()) {
                GJW.C.nr(vdVar, null, null, new n((P) it2.next(), null), 3, null);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class CN3 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f7050O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f7051n;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7051n = obj;
            this.f7050O |= Integer.MIN_VALUE;
            return j.this.HI(null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class Dsr extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f7053O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7054n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f7055r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7056t;

        Dsr(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7053O = obj;
            this.f7055r |= Integer.MIN_VALUE;
            return j.this.o(null, this);
        }
    }

    /* synthetic */ class I28 extends FunctionReferenceImpl implements Function2, SuspendFunction {
        I28(Object obj) {
            super(2, obj, j.class, "newTextureFor", "newTextureFor(Lcom/bendingspoons/fellini/fmfoundation/graphicpipeline/internal/GraphicResourceDescriptor$Image;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(gB.I28.n nVar, Continuation continuation) {
            return ((j) this.receiver).Ik(nVar, continuation);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f7057O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7058n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7059t;

        /* JADX INFO: renamed from: Fw3.j$Ml$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        static final class C0114j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ j f7060O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f7061n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f7062t;

            /* JADX INFO: renamed from: Fw3.j$Ml$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes9.dex */
            static final class C0115j extends SuspendLambda implements Function2 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f7063n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ j f7064t;

                /* JADX INFO: renamed from: Fw3.j$Ml$j$j$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes4.dex */
                public static final class C0116j extends SuspendLambda implements Function2 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    int f7065n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Wzh.j f7066t;

                    /* JADX INFO: renamed from: Fw3.j$Ml$j$j$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes2.dex */
                    public static final class C0117j extends SuspendLambda implements Function2 {

                        /* JADX INFO: renamed from: O, reason: collision with root package name */
                        final /* synthetic */ Wzh.j f7067O;

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        int f7068n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        private /* synthetic */ Object f7069t;

                        /* JADX INFO: renamed from: Fw3.j$Ml$j$j$j$j$j, reason: collision with other inner class name */
                        /* JADX INFO: loaded from: classes7.dex */
                        public static final class C0118j extends SuspendLambda implements Function2 {

                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                            int f7070n;

                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                            final /* synthetic */ P f7071t;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public C0118j(P p2, Continuation continuation) {
                                super(2, continuation);
                                this.f7071t = p2;
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final Continuation create(Object obj, Continuation continuation) {
                                return new C0118j(this.f7071t, continuation);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(vd vdVar, Continuation continuation) {
                                return ((C0118j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
                            
                                if (((mF.w6) r5).rl(r4) == r0) goto L15;
                             */
                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
                                /*
                                    r4 = this;
                                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                                    int r1 = r4.f7070n
                                    r2 = 2
                                    r3 = 1
                                    if (r1 == 0) goto L1e
                                    if (r1 == r3) goto L1a
                                    if (r1 != r2) goto L12
                                    kotlin.ResultKt.throwOnFailure(r5)
                                    goto L37
                                L12:
                                    java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                                    r5.<init>(r0)
                                    throw r5
                                L1a:
                                    kotlin.ResultKt.throwOnFailure(r5)
                                    goto L2c
                                L1e:
                                    kotlin.ResultKt.throwOnFailure(r5)
                                    GJW.P r5 = r4.f7071t
                                    r4.f7070n = r3
                                    java.lang.Object r5 = r5.await(r4)
                                    if (r5 != r0) goto L2c
                                    goto L36
                                L2c:
                                    mF.w6 r5 = (mF.w6) r5
                                    r4.f7070n = r2
                                    java.lang.Object r5 = r5.rl(r4)
                                    if (r5 != r0) goto L37
                                L36:
                                    return r0
                                L37:
                                    kotlin.Unit r5 = kotlin.Unit.INSTANCE
                                    return r5
                                */
                                throw new UnsupportedOperationException("Method not decompiled: Fw3.j.Ml.C0114j.C0115j.C0116j.C0117j.C0118j.invokeSuspend(java.lang.Object):java.lang.Object");
                            }
                        }

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public C0117j(Wzh.j jVar, Continuation continuation) {
                            super(2, continuation);
                            this.f7067O = jVar;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            C0117j c0117j = new C0117j(this.f7067O, continuation);
                            c0117j.f7069t = obj;
                            return c0117j;
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(vd vdVar, Continuation continuation) {
                            return ((C0117j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) throws Throwable {
                            IntrinsicsKt.getCOROUTINE_SUSPENDED();
                            if (this.f7068n != 0) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ResultKt.throwOnFailure(obj);
                            vd vdVar = (vd) this.f7069t;
                            Iterator it = this.f7067O.t().iterator();
                            while (it.hasNext()) {
                                GJW.C.nr(vdVar, null, null, new C0118j((P) it.next(), null), 3, null);
                            }
                            return Unit.INSTANCE;
                        }
                    }

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C0116j(Wzh.j jVar, Continuation continuation) {
                        super(2, continuation);
                        this.f7066t = jVar;
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Continuation create(Object obj, Continuation continuation) {
                        return new C0116j(this.f7066t, continuation);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(vd vdVar, Continuation continuation) {
                        return ((C0116j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) throws Throwable {
                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                        int i2 = this.f7065n;
                        if (i2 == 0) {
                            ResultKt.throwOnFailure(obj);
                            C0117j c0117j = new C0117j(this.f7066t, null);
                            this.f7065n = 1;
                            if (N.t(c0117j, this) == coroutine_suspended) {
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
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                C0115j(j jVar, Continuation continuation) {
                    super(2, continuation);
                    this.f7064t = jVar;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    return new C0115j(this.f7064t, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(vd vdVar, Continuation continuation) {
                    return ((C0115j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i2 = this.f7063n;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        Wzh.j jVar = this.f7064t.az;
                        V1 v1 = V1.f7238n;
                        C0116j c0116j = new C0116j(jVar, null);
                        this.f7063n = 1;
                        if (GJW.Dsr.Uo(v1, c0116j, this) == coroutine_suspended) {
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
            }

            /* JADX INFO: renamed from: Fw3.j$Ml$j$n */
            /* JADX INFO: loaded from: classes10.dex */
            static final class n extends SuspendLambda implements Function2 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f7072n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ j f7073t;

                /* JADX INFO: renamed from: Fw3.j$Ml$j$n$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes8.dex */
                public static final class C0119j extends SuspendLambda implements Function2 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    int f7074n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    final /* synthetic */ Wzh.j f7075t;

                    /* JADX INFO: renamed from: Fw3.j$Ml$j$n$j$j, reason: collision with other inner class name */
                    /* JADX INFO: loaded from: classes6.dex */
                    public static final class C0120j extends SuspendLambda implements Function2 {

                        /* JADX INFO: renamed from: O, reason: collision with root package name */
                        final /* synthetic */ Wzh.j f7076O;

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        int f7077n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        private /* synthetic */ Object f7078t;

                        /* JADX INFO: renamed from: Fw3.j$Ml$j$n$j$j$j, reason: collision with other inner class name */
                        /* JADX INFO: loaded from: classes.dex */
                        public static final class C0121j extends SuspendLambda implements Function2 {

                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                            int f7079n;

                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                            final /* synthetic */ P f7080t;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public C0121j(P p2, Continuation continuation) {
                                super(2, continuation);
                                this.f7080t = p2;
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final Continuation create(Object obj, Continuation continuation) {
                                return new C0121j(this.f7080t, continuation);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(vd vdVar, Continuation continuation) {
                                return ((C0121j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                            }

                            /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
                            
                                if (((Fw3.C) r5).rl(r4) == r0) goto L15;
                             */
                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
                                /*
                                    r4 = this;
                                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                                    int r1 = r4.f7079n
                                    r2 = 2
                                    r3 = 1
                                    if (r1 == 0) goto L1e
                                    if (r1 == r3) goto L1a
                                    if (r1 != r2) goto L12
                                    kotlin.ResultKt.throwOnFailure(r5)
                                    goto L37
                                L12:
                                    java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                                    r5.<init>(r0)
                                    throw r5
                                L1a:
                                    kotlin.ResultKt.throwOnFailure(r5)
                                    goto L2c
                                L1e:
                                    kotlin.ResultKt.throwOnFailure(r5)
                                    GJW.P r5 = r4.f7080t
                                    r4.f7079n = r3
                                    java.lang.Object r5 = r5.await(r4)
                                    if (r5 != r0) goto L2c
                                    goto L36
                                L2c:
                                    Fw3.C r5 = (Fw3.C) r5
                                    r4.f7079n = r2
                                    java.lang.Object r5 = r5.rl(r4)
                                    if (r5 != r0) goto L37
                                L36:
                                    return r0
                                L37:
                                    kotlin.Unit r5 = kotlin.Unit.INSTANCE
                                    return r5
                                */
                                throw new UnsupportedOperationException("Method not decompiled: Fw3.j.Ml.C0114j.n.C0119j.C0120j.C0121j.invokeSuspend(java.lang.Object):java.lang.Object");
                            }
                        }

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public C0120j(Wzh.j jVar, Continuation continuation) {
                            super(2, continuation);
                            this.f7076O = jVar;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            C0120j c0120j = new C0120j(this.f7076O, continuation);
                            c0120j.f7078t = obj;
                            return c0120j;
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(vd vdVar, Continuation continuation) {
                            return ((C0120j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) throws Throwable {
                            IntrinsicsKt.getCOROUTINE_SUSPENDED();
                            if (this.f7077n != 0) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ResultKt.throwOnFailure(obj);
                            vd vdVar = (vd) this.f7078t;
                            Iterator it = this.f7076O.t().iterator();
                            while (it.hasNext()) {
                                GJW.C.nr(vdVar, null, null, new C0121j((P) it.next(), null), 3, null);
                            }
                            return Unit.INSTANCE;
                        }
                    }

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    public C0119j(Wzh.j jVar, Continuation continuation) {
                        super(2, continuation);
                        this.f7075t = jVar;
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Continuation create(Object obj, Continuation continuation) {
                        return new C0119j(this.f7075t, continuation);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(vd vdVar, Continuation continuation) {
                        return ((C0119j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) throws Throwable {
                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                        int i2 = this.f7074n;
                        if (i2 == 0) {
                            ResultKt.throwOnFailure(obj);
                            C0120j c0120j = new C0120j(this.f7075t, null);
                            this.f7074n = 1;
                            if (N.t(c0120j, this) == coroutine_suspended) {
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
                }

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                n(j jVar, Continuation continuation) {
                    super(2, continuation);
                    this.f7073t = jVar;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    return new n(this.f7073t, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(vd vdVar, Continuation continuation) {
                    return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i2 = this.f7072n;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        Wzh.j jVar = this.f7073t.qie;
                        V1 v1 = V1.f7238n;
                        C0119j c0119j = new C0119j(jVar, null);
                        this.f7072n = 1;
                        if (GJW.Dsr.Uo(v1, c0119j, this) == coroutine_suspended) {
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
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0114j(j jVar, Continuation continuation) {
                super(2, continuation);
                this.f7060O = jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C0114j c0114j = new C0114j(this.f7060O, continuation);
                c0114j.f7062t = obj;
                return c0114j;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C0114j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f7061n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                vd vdVar = (vd) this.f7062t;
                GJW.C.nr(vdVar, null, null, new C0115j(this.f7060O, null), 3, null);
                GJW.C.nr(vdVar, null, null, new n(this.f7060O, null), 3, null);
                return Unit.INSTANCE;
            }
        }

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            yB.j jVar;
            j jVar2;
            yB.j jVar3;
            Throwable th;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7057O;
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    jVar = j.this.gh;
                    jVar2 = j.this;
                    this.f7058n = jVar;
                    this.f7059t = jVar2;
                    this.f7057O = 1;
                    if (jVar.Z(null, this) != coroutine_suspended) {
                    }
                    return coroutine_suspended;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    jVar3 = (yB.j) this.f7058n;
                    try {
                        ResultKt.throwOnFailure(obj);
                        Unit unit = Unit.INSTANCE;
                        jVar3.T(null);
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        th = th2;
                        jVar3.T(null);
                        throw th;
                    }
                }
                jVar2 = (j) this.f7059t;
                yB.j jVar4 = (yB.j) this.f7058n;
                ResultKt.throwOnFailure(obj);
                jVar = jVar4;
                C0114j c0114j = new C0114j(jVar2, null);
                this.f7058n = jVar;
                this.f7059t = null;
                this.f7057O = 2;
                if (N.t(c0114j, this) != coroutine_suspended) {
                    jVar3 = jVar;
                    Unit unit2 = Unit.INSTANCE;
                    jVar3.T(null);
                    return Unit.INSTANCE;
                }
                return coroutine_suspended;
            } catch (Throwable th3) {
                jVar3 = jVar;
                th = th3;
                jVar3.T(null);
                throw th;
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class Pl extends SuspendLambda implements Function2 {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f7081O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ gB.I28.j f7082Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7083n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ j f7084o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f7085r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7086t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Pl(long j2, j jVar, gB.I28.j jVar2, Continuation continuation) {
            super(2, continuation);
            this.f7085r = j2;
            this.f7084o = jVar;
            this.f7082Z = jVar2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Pl pl = new Pl(this.f7085r, this.f7084o, this.f7082Z, continuation);
            pl.J2 = obj;
            return pl;
        }

        /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
        
            if (r8 == r0) goto L23;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
            /*
                r7 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r7.f7081O
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L36
                if (r1 == r4) goto L2e
                if (r1 == r3) goto L1e
                if (r1 != r2) goto L16
                kotlin.ResultKt.throwOnFailure(r8)
                goto L89
            L16:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1e:
                java.lang.Object r1 = r7.f7086t
                Fw3.o r1 = (Fw3.o) r1
                java.lang.Object r3 = r7.f7083n
                gB.I28$j r3 = (gB.I28.j) r3
                java.lang.Object r4 = r7.J2
                Fw3.j r4 = (Fw3.j) r4
                kotlin.ResultKt.throwOnFailure(r8)
                goto L73
            L2e:
                java.lang.Object r1 = r7.J2
                Fw3.C r1 = (Fw3.C) r1
                kotlin.ResultKt.throwOnFailure(r8)
                goto L50
            L36:
                kotlin.ResultKt.throwOnFailure(r8)
                java.lang.Object r8 = r7.J2
                r1 = r8
                Fw3.C r1 = (Fw3.C) r1
                long r5 = r7.f7085r
                long r5 = Fw3.n.rl(r5)
                r7.J2 = r1
                r7.f7081O = r4
                r8 = 0
                java.lang.Object r8 = r1.KN(r5, r8, r7)
                if (r8 != r0) goto L50
                goto L88
            L50:
                LQ.j r8 = (LQ.j) r8
                Fw3.j r4 = r7.f7084o
                gB.I28$j r5 = r7.f7082Z
                boolean r6 = r8 instanceof LQ.j.n
                if (r6 == 0) goto L8c
                LQ.j$n r8 = (LQ.j.n) r8
                java.lang.Object r8 = r8.n()
                Fw3.o r8 = (Fw3.o) r8
                r7.J2 = r4
                r7.f7083n = r5
                r7.f7086t = r8
                r7.f7081O = r3
                java.lang.Object r1 = r1.rl(r7)
                if (r1 != r0) goto L71
                goto L88
            L71:
                r1 = r8
                r3 = r5
            L73:
                MoG.j r8 = r3.n()
                r3 = 0
                r7.J2 = r3
                r7.f7083n = r3
                r7.f7086t = r3
                r7.f7081O = r2
                java.lang.String r2 = "VideoRenderingFailure"
                java.lang.Object r8 = Fw3.j.Uo(r4, r2, r8, r1, r7)
                if (r8 != r0) goto L89
            L88:
                return r0
            L89:
                Fw3.C r8 = (Fw3.C) r8
                return r8
            L8c:
                boolean r0 = r8 instanceof LQ.j.w6
                if (r0 == 0) goto L99
                LQ.j$w6 r8 = (LQ.j.w6) r8
                java.lang.Object r8 = r8.n()
                kotlin.Unit r8 = (kotlin.Unit) r8
                return r1
            L99:
                kotlin.NoWhenBranchMatchedException r8 = new kotlin.NoWhenBranchMatchedException
                r8.<init>()
                throw r8
            */
            throw new UnsupportedOperationException("Method not decompiled: Fw3.j.Pl.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Fw3.C c2, Continuation continuation) {
            return ((Pl) create(c2, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class QJ extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Set f7087n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        QJ(Set set) {
            super(1);
            this.f7087n = set;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(gB.I28 it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return Boolean.valueOf(this.f7087n.contains(it));
        }
    }

    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ gB.I28 f7088O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7089n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(gB.I28 i28, Continuation continuation) {
            super(2, continuation);
            this.f7088O = i28;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new Wre(this.f7088O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7089n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            j jVar = j.this;
            MoG.j jVarN = ((gB.I28.j) this.f7088O).n();
            this.f7089n = 1;
            Object objR = jVar.r(jVarN, this);
            return objR == coroutine_suspended ? coroutine_suspended : objR;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(gB.I28.j jVar, Continuation continuation) {
            return ((Wre) create(jVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    /* synthetic */ class Xo extends FunctionReferenceImpl implements Function2, SuspendFunction {
        Xo(Object obj) {
            super(2, obj, j.class, "newTextureFor", "newTextureFor(Lcom/bendingspoons/fellini/fmfoundation/graphicpipeline/internal/GraphicResourceDescriptor$Image;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(gB.I28.n nVar, Continuation continuation) {
            return ((j) this.receiver).Ik(nVar, continuation);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class aC extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f7091O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7092n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f7093o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7095t;

        aC(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f7093o |= Integer.MIN_VALUE;
            return j.this.Z(null, this);
        }
    }

    /* JADX INFO: renamed from: Fw3.j$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes5.dex */
    static final class C2068c extends RestrictedSuspendLambda implements Function2 {
        private /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f7096O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ j f7097Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7098n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Sequence f7099o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Fw3.Dsr f7100r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7101t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C2068c(Fw3.Dsr dsr, Sequence sequence, j jVar, Continuation continuation) {
            super(2, continuation);
            this.f7100r = dsr;
            this.f7099o = sequence;
            this.f7097Z = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C2068c c2068c = new C2068c(this.f7100r, this.f7099o, this.f7097Z, continuation);
            c2068c.J2 = obj;
            return c2068c;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope sequenceScope, Continuation continuation) {
            return ((C2068c) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            SequenceScope sequenceScope;
            Fw3.Dsr dsrRl;
            Iterator it;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7096O;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                SequenceScope sequenceScope2 = (SequenceScope) this.J2;
                sequenceScope = sequenceScope2;
                dsrRl = this.f7100r;
                it = this.f7099o.iterator();
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = (Iterator) this.f7101t;
                Fw3.Dsr dsr = (Fw3.Dsr) this.f7098n;
                sequenceScope = (SequenceScope) this.J2;
                ResultKt.throwOnFailure(obj);
                dsrRl = dsr;
            }
            while (it.hasNext()) {
                gB.I28 i28 = (gB.I28) it.next();
                Fw3.Dsr dsrAYN = this.f7097Z.aYN(i28);
                if (Fw3.aC.n(dsrRl, dsrAYN)) {
                    dsrRl = Fw3.aC.rl(dsrRl, dsrAYN);
                    this.J2 = sequenceScope;
                    this.f7098n = dsrRl;
                    this.f7101t = it;
                    this.f7096O = 1;
                    if (sequenceScope.yield(i28, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class eO extends SuspendLambda implements Function2 {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f7102O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ gB.I28.j f7103Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7104n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ j f7105o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ long f7106r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7107t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        eO(long j2, j jVar, gB.I28.j jVar2, Continuation continuation) {
            super(2, continuation);
            this.f7106r = j2;
            this.f7105o = jVar;
            this.f7103Z = jVar2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            eO eOVar = new eO(this.f7106r, this.f7105o, this.f7103Z, continuation);
            eOVar.J2 = obj;
            return eOVar;
        }

        /* JADX WARN: Code restructure failed: missing block: B:22:0x0085, code lost:
        
            if (r8 == r0) goto L23;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) throws java.lang.Throwable {
            /*
                r7 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r7.f7102O
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L36
                if (r1 == r4) goto L2e
                if (r1 == r3) goto L1e
                if (r1 != r2) goto L16
                kotlin.ResultKt.throwOnFailure(r8)
                goto L88
            L16:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1e:
                java.lang.Object r1 = r7.f7107t
                Fw3.o r1 = (Fw3.o) r1
                java.lang.Object r3 = r7.f7104n
                gB.I28$j r3 = (gB.I28.j) r3
                java.lang.Object r4 = r7.J2
                Fw3.j r4 = (Fw3.j) r4
                kotlin.ResultKt.throwOnFailure(r8)
                goto L72
            L2e:
                java.lang.Object r1 = r7.J2
                Fw3.C r1 = (Fw3.C) r1
                kotlin.ResultKt.throwOnFailure(r8)
                goto L4f
            L36:
                kotlin.ResultKt.throwOnFailure(r8)
                java.lang.Object r8 = r7.J2
                r1 = r8
                Fw3.C r1 = (Fw3.C) r1
                long r5 = r7.f7106r
                long r5 = Fw3.n.rl(r5)
                r7.J2 = r1
                r7.f7102O = r4
                java.lang.Object r8 = r1.KN(r5, r4, r7)
                if (r8 != r0) goto L4f
                goto L87
            L4f:
                LQ.j r8 = (LQ.j) r8
                Fw3.j r4 = r7.f7105o
                gB.I28$j r5 = r7.f7103Z
                boolean r6 = r8 instanceof LQ.j.n
                if (r6 == 0) goto L8b
                LQ.j$n r8 = (LQ.j.n) r8
                java.lang.Object r8 = r8.n()
                Fw3.o r8 = (Fw3.o) r8
                r7.J2 = r4
                r7.f7104n = r5
                r7.f7107t = r8
                r7.f7102O = r3
                java.lang.Object r1 = r1.rl(r7)
                if (r1 != r0) goto L70
                goto L87
            L70:
                r1 = r8
                r3 = r5
            L72:
                MoG.j r8 = r3.n()
                r3 = 0
                r7.J2 = r3
                r7.f7104n = r3
                r7.f7107t = r3
                r7.f7102O = r2
                java.lang.String r2 = "VideoRenderingFailure"
                java.lang.Object r8 = Fw3.j.Uo(r4, r2, r8, r1, r7)
                if (r8 != r0) goto L88
            L87:
                return r0
            L88:
                Fw3.C r8 = (Fw3.C) r8
                return r8
            L8b:
                boolean r0 = r8 instanceof LQ.j.w6
                if (r0 == 0) goto L98
                LQ.j$w6 r8 = (LQ.j.w6) r8
                java.lang.Object r8 = r8.n()
                kotlin.Unit r8 = (kotlin.Unit) r8
                return r1
            L98:
                kotlin.NoWhenBranchMatchedException r8 = new kotlin.NoWhenBranchMatchedException
                r8.<init>()
                throw r8
            */
            throw new UnsupportedOperationException("Method not decompiled: Fw3.j.eO.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Fw3.C c2, Continuation continuation) {
            return ((eO) create(c2, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class fuX extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7109n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f7110t;

        fuX(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7110t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.Ik(null, this);
        }
    }

    /* JADX INFO: renamed from: Fw3.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    public static final class C0122j {
        private C0122j() {
        }

        public /* synthetic */ C0122j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class l3D extends AbstractCoroutineContextElement implements iwV {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ j f7111n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l3D(iwV.j jVar, j jVar2) {
            super(jVar);
            this.f7111n = jVar2;
        }

        @Override // GJW.iwV
        public void a(CoroutineContext coroutineContext, Throwable th) {
            this.f7111n.f7040O.n("ResourceReleaseException", "An exception occurred while releasing a resource", th);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public enum n {
        THROW,
        PLACEHOLDER_TEXTURE
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class o extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f7115O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f7116S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7118n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f7119o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f7120r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7121t;

        o(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f7119o = obj;
            this.f7116S |= Integer.MIN_VALUE;
            return j.this.rl(null, this);
        }
    }

    static final class qz extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ gB.I28.j f7122O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f7123n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        qz(gB.I28.j jVar, Continuation continuation) {
            super(2, continuation);
            this.f7122O = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new qz(this.f7122O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7123n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            j jVar = j.this;
            MoG.j jVarN = this.f7122O.n();
            this.f7123n = 1;
            Object objR = jVar.r(jVarN, this);
            return objR == coroutine_suspended ? coroutine_suspended : objR;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(gB.I28.j jVar, Continuation continuation) {
            return ((qz) create(jVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public /* synthetic */ class w6 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[n.values().length];
            try {
                iArr[n.THROW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[n.PLACEHOLDER_TEXTURE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class z extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Set f7125n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        z(Set set) {
            super(1);
            this.f7125n = set;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke(gB.I28 it) {
            Intrinsics.checkNotNullParameter(it, "it");
            return Boolean.valueOf(this.f7125n.contains(it));
        }
    }

    public j(Context androidContext, mF.w6.n resourceProvider, gB.CN3 resourceLoader, Fw3.Dsr resourceLimit, VD.j logger, n failurePolicy, Qp.j rendererFactory, kG.fuX gifFrameRetrieverFactory, vd backgroundScope) {
        Intrinsics.checkNotNullParameter(androidContext, "androidContext");
        Intrinsics.checkNotNullParameter(resourceProvider, "resourceProvider");
        Intrinsics.checkNotNullParameter(resourceLoader, "resourceLoader");
        Intrinsics.checkNotNullParameter(resourceLimit, "resourceLimit");
        Intrinsics.checkNotNullParameter(logger, "logger");
        Intrinsics.checkNotNullParameter(failurePolicy, "failurePolicy");
        Intrinsics.checkNotNullParameter(rendererFactory, "rendererFactory");
        Intrinsics.checkNotNullParameter(gifFrameRetrieverFactory, "gifFrameRetrieverFactory");
        Intrinsics.checkNotNullParameter(backgroundScope, "backgroundScope");
        this.f7041n = androidContext;
        this.rl = resourceProvider;
        this.f7042t = resourceLoader;
        this.nr = resourceLimit;
        this.f7040O = logger;
        this.J2 = failurePolicy;
        this.Uo = rendererFactory;
        this.KN = gifFrameRetrieverFactory;
        this.xMQ = backgroundScope;
        this.mUb = new l3D(iwV.rl, this);
        this.gh = yB.CN3.rl(false, 1, null);
        Wzh.j.EnumC0421j enumC0421j = Wzh.j.EnumC0421j.ACCESS;
        this.qie = new Wzh.j(backgroundScope, enumC0421j);
        this.az = new Wzh.j(backgroundScope, enumC0421j);
    }

    public /* synthetic */ j(Context context, mF.w6.n nVar, gB.CN3 cn3, Fw3.Dsr dsr, VD.j jVar, n nVar2, Qp.j jVar2, kG.fuX fux, vd vdVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, nVar, cn3, (i2 & 8) != 0 ? HI : dsr, jVar, (i2 & 32) != 0 ? n.PLACEHOLDER_TEXTURE : nVar2, (i2 & 64) != 0 ? p087v.j.n() : jVar2, (i2 & 128) != 0 ? JI5.j.n() : fux, (i2 & 256) != 0 ? Lu.n(OU.n()) : vdVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object HI(String str, MoG.j jVar, Object obj, Continuation continuation) throws Throwable {
        CN3 cn3;
        if (continuation instanceof CN3) {
            cn3 = (CN3) continuation;
            int i2 = cn3.f7050O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cn3.f7050O = i2 - Integer.MIN_VALUE;
            } else {
                cn3 = new CN3(continuation);
            }
        } else {
            cn3 = new CN3(continuation);
        }
        Object objXQ = cn3.f7051n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = cn3.f7050O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objXQ);
            int i5 = w6.$EnumSwitchMapping$0[this.J2.ordinal()];
            if (i5 == 1) {
                throw new UnhandledFailureException(obj);
            }
            if (i5 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            P2H.j.n(this.f7040O, str, "VideoDecodingFailure[Resource=" + jVar + ", failure=" + obj + ']');
            cn3.f7050O = 1;
            objXQ = XQ(cn3);
            if (objXQ == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objXQ);
        }
        return new Fw3.w6((mF.w6) objXQ);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Ik(gB.I28.n nVar, Continuation continuation) throws Throwable {
        fuX fux;
        j jVar;
        Bitmap bitmap;
        if (continuation instanceof fuX) {
            fux = (fuX) continuation;
            int i2 = fux.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                fux.J2 = i2 - Integer.MIN_VALUE;
            } else {
                fux = new fuX(continuation);
            }
        } else {
            fux = new fuX(continuation);
        }
        Object objRl = fux.f7110t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = fux.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objRl);
            gB.CN3 cn3 = this.f7042t;
            fux.f7109n = this;
            fux.J2 = 1;
            objRl = cn3.rl(nVar, fux);
            if (objRl != coroutine_suspended) {
                jVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            jVar = (j) fux.f7109n;
            ResultKt.throwOnFailure(objRl);
        } else {
            if (i3 == 2) {
                ResultKt.throwOnFailure(objRl);
                return objRl;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bitmap = (Bitmap) fux.f7109n;
            ResultKt.throwOnFailure(objRl);
        }
        mF.w6.Ml ml = (mF.w6.Ml) objRl;
        bitmap.recycle();
        return ml;
        LQ.j jVar2 = (LQ.j) objRl;
        if (jVar2 instanceof LQ.j.n) {
            gB.Ml ml2 = (gB.Ml) ((LQ.j.n) jVar2).n();
            fux.f7109n = null;
            fux.J2 = 2;
            Object objTy = jVar.ty(ml2, fux);
            if (objTy != coroutine_suspended) {
                return objTy;
            }
        } else {
            if (!(jVar2 instanceof LQ.j.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            Bitmap bitmap2 = (Bitmap) ((LQ.j.w6) jVar2).n();
            mF.w6.n nVar2 = jVar.rl;
            mF.w6.j.C1054j c1054j = new mF.w6.j.C1054j(bitmap2);
            fux.f7109n = bitmap2;
            fux.J2 = 3;
            Object objRl2 = nVar2.rl(c1054j, fux);
            if (objRl2 != coroutine_suspended) {
                objRl = objRl2;
                bitmap = bitmap2;
                mF.w6.Ml ml3 = (mF.w6.Ml) objRl;
                bitmap.recycle();
                return ml3;
            }
        }
        return coroutine_suspended;
    }

    private final Object S(Set set, Continuation continuation) {
        Set set2 = set;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set2) {
            if (obj instanceof gB.I28.j) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            P pAz = this.qie.remove((gB.I28.j) it.next());
            if (pAz != null) {
                arrayList2.add(pAz);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = set2.iterator();
        while (it2.hasNext()) {
            it2.next();
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            android.support.v4.media.j.n(it3.next());
            P pAz2 = this.az.remove(null);
            if (pAz2 != null) {
                arrayList4.add(pAz2);
            }
        }
        Object objUo = GJW.Dsr.Uo(V1.f7238n, new C(arrayList2, arrayList4, null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }

    private final Fw3.Dsr ViF(Iterable iterable) {
        Fw3.Dsr dsrN = Fw3.Dsr.f7006t.n();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            dsrN = Fw3.aC.t(dsrN, aYN((gB.I28) it.next()));
        }
        return dsrN;
    }

    private final Pair WPU(gB.j.C0937j c0937j) {
        Set setPlus = SetsKt.plus(c0937j.n(), (Iterable) c0937j.nr().keySet());
        Fw3.Dsr dsrRl = Fw3.aC.rl(this.nr, ViF(setPlus));
        Set set = SequencesKt.toSet(nY(SequencesKt.filterNot(CollectionsKt.asSequence(c0937j.t()), new QJ(setPlus)), dsrRl));
        Set set2 = set;
        Fw3.Dsr dsrRl2 = Fw3.aC.rl(dsrRl, ViF(set2));
        Set setPlus2 = SetsKt.plus(setPlus, (Iterable) set2);
        Set setPlus3 = SetsKt.plus(this.az.keySet(), (Iterable) this.qie.keySet());
        return TuplesKt.to(set, SetsKt.minus(SetsKt.minus(setPlus3, (Iterable) SequencesKt.toSet(nY(SequencesKt.filterNot(CollectionsKt.asSequence(CollectionsKt.reversed(setPlus3)), new z(setPlus2)), dsrRl2))), (Iterable) setPlus2));
    }

    private final Object XQ(Continuation continuation) {
        return this.rl.rl(new mF.w6.j.n(new Oe.w6(1, 1)), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:31:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00dd, code lost:
    
        if (r14 == r0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Z(MoG.QJ r13, kotlin.coroutines.Continuation r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Fw3.j.Z(MoG.QJ, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Fw3.Dsr aYN(gB.I28 i28) {
        return new Fw3.Dsr(ck(i28), Fw3.n.t(i28) ? 1 : 0);
    }

    private final void az(gB.I28 i28) {
        if (i28 instanceof gB.I28.n) {
            this.az.mUb(i28, new I28(this));
        } else if (i28 instanceof gB.I28.j) {
            this.qie.mUb(i28, new Wre(i28, null));
        }
    }

    private final long ck(gB.I28 i28) {
        if (i28 instanceof gB.I28.n) {
            mF.w6 w6Var = (mF.w6) this.az.xMQ(i28);
            return w6Var != null ? w6Var.XQ() : Oe.Ml.O(this.f7042t.t(i28), 0, 1, null) * ((long) 3);
        }
        if (i28 instanceof gB.I28.j) {
            return Oe.Ml.O(this.f7042t.t(i28), 0, 1, null);
        }
        throw new NoWhenBranchMatchedException();
    }

    private final Sequence nY(Sequence sequence, Fw3.Dsr dsr) {
        return SequencesKt.sequence(new C2068c(dsr, sequence, this, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0080, code lost:
    
        if (r10 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object o(MoG.o r9, kotlin.coroutines.Continuation r10) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r10 instanceof Fw3.j.Dsr
            if (r0 == 0) goto L13
            r0 = r10
            Fw3.j$Dsr r0 = (Fw3.j.Dsr) r0
            int r1 = r0.f7055r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f7055r = r1
            goto L18
        L13:
            Fw3.j$Dsr r0 = new Fw3.j$Dsr
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.f7053O
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f7055r
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L4c
            if (r2 == r5) goto L40
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            java.lang.Object r9 = r0.f7054n
            kG.Wre r9 = (kG.Wre) r9
            kotlin.ResultKt.throwOnFailure(r10)
            goto Lb1
        L34:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3c:
            kotlin.ResultKt.throwOnFailure(r10)
            goto L83
        L40:
            java.lang.Object r9 = r0.f7056t
            MoG.o r9 = (MoG.o) r9
            java.lang.Object r2 = r0.f7054n
            Fw3.j r2 = (Fw3.j) r2
            kotlin.ResultKt.throwOnFailure(r10)
            goto L65
        L4c:
            kotlin.ResultKt.throwOnFailure(r10)
            kG.fuX r10 = r8.KN
            android.content.Context r2 = r8.f7041n
            android.net.Uri r6 = r9.t()
            r0.f7054n = r8
            r0.f7056t = r9
            r0.f7055r = r5
            java.lang.Object r10 = r10.n(r2, r6, r0)
            if (r10 != r1) goto L64
            goto Lad
        L64:
            r2 = r8
        L65:
            LQ.j r10 = (LQ.j) r10
            boolean r5 = r10 instanceof LQ.j.n
            r6 = 0
            if (r5 == 0) goto L86
            LQ.j$n r10 = (LQ.j.n) r10
            java.lang.Object r10 = r10.n()
            kG.CN3 r10 = (kG.CN3) r10
            r0.f7054n = r6
            r0.f7056t = r6
            r0.f7055r = r4
            java.lang.String r3 = "DecoderCreationFailure"
            java.lang.Object r10 = r2.HI(r3, r9, r10, r0)
            if (r10 != r1) goto L83
            goto Lad
        L83:
            Fw3.C r10 = (Fw3.C) r10
            return r10
        L86:
            boolean r4 = r10 instanceof LQ.j.w6
            if (r4 == 0) goto Lb9
            LQ.j$w6 r10 = (LQ.j.w6) r10
            java.lang.Object r10 = r10.n()
            kG.Wre r10 = (kG.Wre) r10
            mF.w6$n r2 = r2.rl
            mF.w6$j$n r4 = new mF.w6$j$n
            Oe.j r9 = r9.n()
            Oe.w6 r9 = Oe.n.rl(r9)
            r4.<init>(r9)
            r0.f7054n = r10
            r0.f7056t = r6
            r0.f7055r = r3
            java.lang.Object r9 = r2.rl(r4, r0)
            if (r9 != r1) goto Lae
        Lad:
            return r1
        Lae:
            r7 = r10
            r10 = r9
            r9 = r7
        Lb1:
            mF.w6$Ml r10 = (mF.w6.Ml) r10
            Fw3.Ml r0 = new Fw3.Ml
            r0.<init>(r10, r9)
            return r0
        Lb9:
            kotlin.NoWhenBranchMatchedException r9 = new kotlin.NoWhenBranchMatchedException
            r9.<init>()
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Fw3.j.o(MoG.o, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object r(MoG.j jVar, Continuation continuation) {
        if (jVar instanceof MoG.QJ) {
            return Z((MoG.QJ) jVar, continuation);
        }
        if (jVar instanceof MoG.o) {
            return o((MoG.o) jVar, continuation);
        }
        throw new NoWhenBranchMatchedException();
    }

    private final Object ty(gB.Ml ml, Continuation continuation) throws UnhandledFailureException {
        int i2 = w6.$EnumSwitchMapping$0[this.J2.ordinal()];
        if (i2 == 1) {
            throw new UnhandledFailureException(ml);
        }
        if (i2 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        P2H.j.n(this.f7040O, "FigureGenerationFailure", ml);
        return XQ(continuation);
    }

    @Override // gB.j
    public Object n(Continuation continuation) {
        Object objUo = GJW.Dsr.Uo(this.mUb, new Ml(null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076 A[PHI: r0 r4 r5 r8 r9 r14
      0x0076: PHI (r0v23 java.lang.Object) = (r0v22 java.lang.Object), (r0v1 java.lang.Object) binds: [B:62:0x01ca, B:24:0x0074] A[DONT_GENERATE, DONT_INLINE]
      0x0076: PHI (r4v11 java.lang.Iterable) = (r4v8 java.util.Set), (r4v26 java.lang.Iterable) binds: [B:62:0x01ca, B:24:0x0074] A[DONT_GENERATE, DONT_INLINE]
      0x0076: PHI (r5v4 java.util.List) = (r5v1 java.util.List), (r5v7 java.util.List) binds: [B:62:0x01ca, B:24:0x0074] A[DONT_GENERATE, DONT_INLINE]
      0x0076: PHI (r8v3 ??) = (r8v10 ??), (r8v11 ??) binds: [B:62:0x01ca, B:24:0x0074] A[DONT_GENERATE, DONT_INLINE]
      0x0076: PHI (r9v6 gB.j$j) = (r9v5 gB.j$j), (r9v15 gB.j$j) binds: [B:62:0x01ca, B:24:0x0074] A[DONT_GENERATE, DONT_INLINE]
      0x0076: PHI (r14v1 Fw3.j) = (r14v0 Fw3.j), (r14v2 Fw3.j) binds: [B:62:0x01ca, B:24:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ff A[Catch: all -> 0x007a, LOOP:2: B:41:0x00f9->B:43:0x00ff, LOOP_END, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x007a, blocks: (B:23:0x0071, B:29:0x008d, B:43:0x00ff, B:48:0x0127), top: B:91:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0127 A[Catch: all -> 0x007a, LOOP:3: B:46:0x0121->B:48:0x0127, LOOP_END, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x007a, blocks: (B:23:0x0071, B:29:0x008d, B:43:0x00ff, B:48:0x0127), top: B:91:0x002b }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0159 A[Catch: all -> 0x0196, LOOP:4: B:51:0x0153->B:53:0x0159, LOOP_END, TryCatch #2 {all -> 0x0196, blocks: (B:40:0x00e6, B:41:0x00f9, B:45:0x0115, B:46:0x0121, B:50:0x013e, B:51:0x0153, B:53:0x0159, B:57:0x019b, B:58:0x01a3, B:60:0x01a9, B:61:0x01b3), top: B:89:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x01a9 A[Catch: all -> 0x0196, LOOP:5: B:58:0x01a3->B:60:0x01a9, LOOP_END, TryCatch #2 {all -> 0x0196, blocks: (B:40:0x00e6, B:41:0x00f9, B:45:0x0115, B:46:0x0121, B:50:0x013e, B:51:0x0153, B:53:0x0159, B:57:0x019b, B:58:0x01a3, B:60:0x01a9, B:61:0x01b3), top: B:89:0x00e6 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:71:0x020d A[Catch: all -> 0x021b, LOOP:0: B:69:0x0207->B:71:0x020d, LOOP_END, TryCatch #4 {all -> 0x021b, blocks: (B:68:0x01f6, B:69:0x0207, B:71:0x020d, B:74:0x021f, B:75:0x022f, B:77:0x0235, B:78:0x0258, B:36:0x00c0), top: B:92:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0235 A[Catch: all -> 0x021b, LOOP:1: B:75:0x022f->B:77:0x0235, LOOP_END, TryCatch #4 {all -> 0x021b, blocks: (B:68:0x01f6, B:69:0x0207, B:71:0x020d, B:74:0x021f, B:75:0x022f, B:77:0x0235, B:78:0x0258, B:36:0x00c0), top: B:92:0x00c0 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v15, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [yB.j] */
    @Override // gB.j
    public Object rl(gB.j.C0937j c0937j, Continuation continuation) throws Throwable {
        o oVar;
        ?? r6;
        Object obj;
        ?? r7;
        gB.j.C0937j c0937j2;
        ?? r9;
        j jVar;
        ?? r8;
        gB.j.C0937j c0937j3;
        Set set;
        j jVar2;
        ?? r10;
        ArrayList arrayList;
        Iterator it;
        Iterator it2;
        ArrayList arrayList2;
        List list;
        Iterator it3;
        Set setN;
        ?? r11;
        gB.j.C0937j c0937j4;
        List listZip;
        Set setKeySet;
        Object objN;
        Iterable iterable;
        j jVar3;
        ?? r12;
        ArrayList arrayList3;
        Iterator it4;
        if (continuation instanceof o) {
            oVar = (o) continuation;
            int i2 = oVar.f7116S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                oVar.f7116S = i2 - Integer.MIN_VALUE;
            } else {
                oVar = new o(continuation);
            }
        } else {
            oVar = new o(continuation);
        }
        Object objN2 = oVar.f7119o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = oVar.f7116S;
        try {
            try {
                if (i3 == 0) {
                    ResultKt.throwOnFailure(objN2);
                    yB.j jVar4 = this.gh;
                    oVar.f7118n = this;
                    c0937j2 = c0937j;
                    oVar.f7121t = c0937j2;
                    oVar.f7115O = jVar4;
                    oVar.f7116S = 1;
                    if (jVar4.Z(null, oVar) != coroutine_suspended) {
                        r9 = jVar4;
                        jVar = this;
                    }
                    return coroutine_suspended;
                }
                if (i3 == 1) {
                    yB.j jVar5 = (yB.j) oVar.f7115O;
                    gB.j.C0937j c0937j5 = (gB.j.C0937j) oVar.f7121t;
                    jVar = (j) oVar.f7118n;
                    ResultKt.throwOnFailure(objN2);
                    r9 = jVar5;
                    c0937j2 = c0937j5;
                } else {
                    if (i3 == 2) {
                        set = (Set) oVar.J2;
                        yB.j jVar6 = (yB.j) oVar.f7115O;
                        c0937j3 = (gB.j.C0937j) oVar.f7121t;
                        jVar = (j) oVar.f7118n;
                        ResultKt.throwOnFailure(objN2);
                        r8 = jVar6;
                        jVar2 = jVar;
                        try {
                            Set setN2 = c0937j3.n();
                            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(setN2, 10));
                            it = setN2.iterator();
                            while (it.hasNext()) {
                                android.support.v4.media.j.n(it.next());
                                arrayList.add(jVar2.az.mUb(null, new Xo(jVar2)));
                            }
                            it2 = c0937j3.nr().entrySet().iterator();
                            while (it2.hasNext()) {
                                gB.I28.j jVar7 = (gB.I28.j) ((Map.Entry) it2.next()).getKey();
                                jVar2.qie.mUb(jVar7, jVar2.new qz(jVar7, null));
                            }
                            Map mapNr = c0937j3.nr();
                            arrayList2 = new ArrayList(mapNr.size());
                            for (Map.Entry entry : mapNr.entrySet()) {
                                gB.I28.j jVar8 = (gB.I28.j) entry.getKey();
                                ArrayList arrayList4 = arrayList2;
                                arrayList4.add(Wzh.w6.t(jVar2.qie, jVar8, new eO(((d2n.Ml) entry.getValue()).Ik(), jVar2, jVar8, null)));
                                arrayList2 = arrayList4;
                                arrayList = arrayList;
                            }
                            ArrayList arrayList5 = arrayList;
                            list = arrayList2;
                            it3 = set.iterator();
                            while (it3.hasNext()) {
                                jVar2.az((gB.I28) it3.next());
                            }
                            setN = c0937j3.n();
                            oVar.f7118n = jVar2;
                            oVar.f7121t = c0937j3;
                            oVar.f7115O = r8;
                            oVar.J2 = list;
                            oVar.f7120r = setN;
                            oVar.f7116S = 3;
                            objN2 = GJW.Wre.n(arrayList5, oVar);
                            r11 = r8;
                            if (objN2 != coroutine_suspended) {
                                r10 = r11;
                                c0937j4 = c0937j3;
                                listZip = CollectionsKt.zip(setN, (Iterable) objN2);
                                setKeySet = c0937j4.nr().keySet();
                                oVar.f7118n = jVar2;
                                oVar.f7121t = c0937j4;
                                oVar.f7115O = r10;
                                oVar.J2 = listZip;
                                oVar.f7120r = setKeySet;
                                oVar.f7116S = 4;
                                objN = GJW.Wre.n(list, oVar);
                                if (objN != coroutine_suspended) {
                                    iterable = setKeySet;
                                    objN2 = objN;
                                    jVar3 = jVar2;
                                    r12 = r10;
                                }
                            }
                            return coroutine_suspended;
                        } catch (Throwable th) {
                            th = th;
                            r10 = r8;
                            obj = null;
                            r7 = r10;
                            r7.T(obj);
                            throw th;
                        }
                    }
                    if (i3 == 3) {
                        setN = (Iterable) oVar.f7120r;
                        List list2 = (List) oVar.J2;
                        yB.j jVar9 = (yB.j) oVar.f7115O;
                        c0937j3 = (gB.j.C0937j) oVar.f7121t;
                        j jVar10 = (j) oVar.f7118n;
                        ResultKt.throwOnFailure(objN2);
                        list = list2;
                        jVar2 = jVar10;
                        r11 = jVar9;
                        r10 = r11;
                        c0937j4 = c0937j3;
                        try {
                            listZip = CollectionsKt.zip(setN, (Iterable) objN2);
                            setKeySet = c0937j4.nr().keySet();
                            oVar.f7118n = jVar2;
                            oVar.f7121t = c0937j4;
                            oVar.f7115O = r10;
                            oVar.J2 = listZip;
                            oVar.f7120r = setKeySet;
                            oVar.f7116S = 4;
                            objN = GJW.Wre.n(list, oVar);
                            if (objN != coroutine_suspended) {
                                iterable = setKeySet;
                                objN2 = objN;
                                jVar3 = jVar2;
                                r12 = r10;
                            }
                            return coroutine_suspended;
                        } catch (Throwable th2) {
                            th = th2;
                            obj = null;
                            r7 = r10;
                            r7.T(obj);
                            throw th;
                        }
                    }
                    if (i3 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    iterable = (Iterable) oVar.f7120r;
                    listZip = (List) oVar.J2;
                    r6 = (yB.j) oVar.f7115O;
                    c0937j4 = (gB.j.C0937j) oVar.f7121t;
                    j jVar11 = (j) oVar.f7118n;
                    try {
                        ResultKt.throwOnFailure(objN2);
                        jVar3 = jVar11;
                        r12 = r6;
                    } catch (Throwable th3) {
                        th = th3;
                        obj = null;
                        r7 = r6;
                        r7.T(obj);
                        throw th;
                    }
                }
                List list3 = listZip;
                r9 = r12;
                Iterable iterable2 = (Iterable) objN2;
                arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable2, 10));
                it4 = iterable2.iterator();
                while (it4.hasNext()) {
                    arrayList3.add(((Fw3.C) it4.next()).S());
                }
                List listZip2 = CollectionsKt.zip(iterable, arrayList3);
                for (Map.Entry entry2 : c0937j4.rl().entrySet()) {
                    gB.I28.j jVar12 = (gB.I28.j) entry2.getKey();
                    jVar3.qie.ty(jVar12, new Pl(((d2n.Ml) entry2.getValue()).Ik(), jVar3, jVar12, null));
                }
                Map map = MapsKt.toMap(CollectionsKt.plus((Collection) list3, (Iterable) listZip2));
                r9.T(null);
                return map;
                Pair pairWPU = jVar.WPU(c0937j2);
                Set set2 = (Set) pairWPU.component1();
                Set set3 = (Set) pairWPU.component2();
                oVar.f7118n = jVar;
                oVar.f7121t = c0937j2;
                oVar.f7115O = r9;
                oVar.J2 = set2;
                oVar.f7116S = 2;
                if (jVar.S(set3, oVar) != coroutine_suspended) {
                    r8 = r9;
                    c0937j3 = c0937j2;
                    set = set2;
                    jVar2 = jVar;
                    Set setN3 = c0937j3.n();
                    arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(setN3, 10));
                    it = setN3.iterator();
                    while (it.hasNext()) {
                        android.support.v4.media.j.n(it.next());
                        arrayList.add(jVar2.az.mUb(null, new Xo(jVar2)));
                    }
                    it2 = c0937j3.nr().entrySet().iterator();
                    while (it2.hasNext()) {
                        gB.I28.j jVar13 = (gB.I28.j) ((Map.Entry) it2.next()).getKey();
                        jVar2.qie.mUb(jVar13, jVar2.new qz(jVar13, null));
                    }
                    Map mapNr2 = c0937j3.nr();
                    arrayList2 = new ArrayList(mapNr2.size());
                    while (r0.hasNext()) {
                        gB.I28.j jVar14 = (gB.I28.j) entry.getKey();
                        ArrayList arrayList6 = arrayList2;
                        arrayList6.add(Wzh.w6.t(jVar2.qie, jVar14, new eO(((d2n.Ml) entry.getValue()).Ik(), jVar2, jVar14, null)));
                        arrayList2 = arrayList6;
                        arrayList = arrayList;
                    }
                    ArrayList arrayList7 = arrayList;
                    list = arrayList2;
                    it3 = set.iterator();
                    while (it3.hasNext()) {
                        jVar2.az((gB.I28) it3.next());
                    }
                    setN = c0937j3.n();
                    oVar.f7118n = jVar2;
                    oVar.f7121t = c0937j3;
                    oVar.f7115O = r8;
                    oVar.J2 = list;
                    oVar.f7120r = setN;
                    oVar.f7116S = 3;
                    objN2 = GJW.Wre.n(arrayList7, oVar);
                    r11 = r8;
                    if (objN2 != coroutine_suspended) {
                        r10 = r11;
                        c0937j4 = c0937j3;
                        listZip = CollectionsKt.zip(setN, (Iterable) objN2);
                        setKeySet = c0937j4.nr().keySet();
                        oVar.f7118n = jVar2;
                        oVar.f7121t = c0937j4;
                        oVar.f7115O = r10;
                        oVar.J2 = listZip;
                        oVar.f7120r = setKeySet;
                        oVar.f7116S = 4;
                        objN = GJW.Wre.n(list, oVar);
                        if (objN != coroutine_suspended) {
                            iterable = setKeySet;
                            objN2 = objN;
                            jVar3 = jVar2;
                            r12 = r10;
                            List list4 = listZip;
                            r9 = r12;
                            Iterable iterable3 = (Iterable) objN2;
                            arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable3, 10));
                            it4 = iterable3.iterator();
                            while (it4.hasNext()) {
                                arrayList3.add(((Fw3.C) it4.next()).S());
                            }
                            List listZip3 = CollectionsKt.zip(iterable, arrayList3);
                            while (r10.hasNext()) {
                                gB.I28.j jVar15 = (gB.I28.j) entry2.getKey();
                                jVar3.qie.ty(jVar15, new Pl(((d2n.Ml) entry2.getValue()).Ik(), jVar3, jVar15, null));
                            }
                            Map map2 = MapsKt.toMap(CollectionsKt.plus((Collection) list4, (Iterable) listZip3));
                            r9.T(null);
                            return map2;
                        }
                    }
                }
                return coroutine_suspended;
            } catch (Throwable th4) {
                th = th4;
                r10 = r9;
                obj = null;
                r7 = r10;
                r7.T(obj);
                throw th;
            }
        } catch (Throwable th5) {
            th = th5;
            r6 = 2;
        }
    }
}
