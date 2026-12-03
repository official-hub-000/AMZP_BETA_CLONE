package NtE;

import GJW.Lu;
import GJW.OU;
import GJW.P;
import GJW.V1;
import GJW.vd;
import MoG.Xo;
import MoG.eO;
import android.content.Context;
import android.net.Uri;
import com.bendingspoons.fellini.utils.either.UnhandledFailureException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class w6 implements Q6.Ml {
    public static final j KN = new j(null);
    private final Map J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final n f10934O;
    private final yB.j Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f10935n;
    private final vd nr;
    private final VD.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final F3.n f10936t;

    /* JADX INFO: loaded from: classes4.dex */
    static final class C extends SuspendLambda implements Function2 {
        final /* synthetic */ w6 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Q6.w6 f10937O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10938n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ P f10939t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C(P p2, Q6.w6 w6Var, w6 w6Var2, Continuation continuation) {
            super(2, continuation);
            this.f10939t = p2;
            this.f10937O = w6Var;
            this.J2 = w6Var2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C(this.f10939t, this.f10937O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
        
            if (r5 == r0) goto L15;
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
                int r1 = r4.f10938n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L41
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
                GJW.P r5 = r4.f10939t
                r4.f10938n = r3
                java.lang.Object r5 = r5.await(r4)
                if (r5 != r0) goto L2c
                goto L40
            L2c:
                Fs8.j r5 = (Fs8.j) r5
                Q6.w6 r1 = r4.f10937O
                d2n.Wre r1 = r1.t()
                d2n.Wre r1 = NtE.Ml.rl(r1)
                r4.f10938n = r2
                java.lang.Object r5 = r5.n(r1, r4)
                if (r5 != r0) goto L41
            L40:
                return r0
            L41:
                LQ.j r5 = (LQ.j) r5
                NtE.w6 r0 = r4.J2
                Q6.w6 r1 = r4.f10937O
                boolean r2 = r5 instanceof LQ.j.n
                if (r2 != 0) goto L5b
                boolean r2 = r5 instanceof LQ.j.w6
                if (r2 == 0) goto L5b
                r2 = r5
                LQ.j$w6 r2 = (LQ.j.w6) r2
                java.lang.Object r2 = r2.n()
                as.n r2 = (as.n) r2
                NtE.w6.mUb(r0, r2, r1)
            L5b:
                Q6.w6 r0 = r4.f10937O
                MoG.I28 r0 = r0.n()
                kotlin.Pair r5 = kotlin.TuplesKt.to(r0, r5)
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: NtE.w6.C.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    static final class CN3 extends SuspendLambda implements Function2 {
        final /* synthetic */ w6 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Q6.Ml.j f10940O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10941n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f10942t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(Q6.Ml.j jVar, w6 w6Var, Continuation continuation) {
            super(2, continuation);
            this.f10940O = jVar;
            this.J2 = w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            CN3 cn3 = new CN3(this.f10940O, this.J2, continuation);
            cn3.f10942t = obj;
            return cn3;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            w6 w6Var;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10941n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                vd vdVar = (vd) this.f10942t;
                Set setRl = this.f10940O.rl();
                w6 w6Var2 = this.J2;
                ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(setRl, 10));
                Iterator it = setRl.iterator();
                while (it.hasNext()) {
                    arrayList.add(w6Var2.ty(vdVar, (Q6.w6) it.next()));
                }
                Set setN = this.f10940O.n().n();
                w6 w6Var3 = this.J2;
                Iterator it2 = setN.iterator();
                while (it2.hasNext()) {
                    w6Var3.gh(((Q6.w6) it2.next()).n());
                }
                w6Var = this.J2;
                this.f10942t = w6Var;
                this.f10941n = 1;
                obj = GJW.Wre.n(arrayList, this);
                if (obj != coroutine_suspended) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            w6Var = (w6) this.f10942t;
            ResultKt.throwOnFailure(obj);
            Q6.Ml.j jVar = this.f10940O;
            this.f10942t = null;
            this.f10941n = 2;
            Object objAz = w6Var.az((List) obj, jVar, this);
            return objAz == coroutine_suspended ? coroutine_suspended : objAz;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Dsr extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ List f10943O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10944n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f10945t;

        /* JADX INFO: loaded from: classes.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f10946n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ P f10947t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(P p2, Continuation continuation) {
                super(2, continuation);
                this.f10947t = p2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f10947t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code restructure failed: missing block: B:14:0x0034, code lost:
            
                if (((Fs8.j) r5).rl(r4) == r0) goto L15;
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
                    int r1 = r4.f10946n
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
                    GJW.P r5 = r4.f10947t
                    r4.f10946n = r3
                    java.lang.Object r5 = r5.await(r4)
                    if (r5 != r0) goto L2c
                    goto L36
                L2c:
                    Fs8.j r5 = (Fs8.j) r5
                    r4.f10946n = r2
                    java.lang.Object r5 = r5.rl(r4)
                    if (r5 != r0) goto L37
                L36:
                    return r0
                L37:
                    kotlin.Unit r5 = kotlin.Unit.INSTANCE
                    return r5
                */
                throw new UnsupportedOperationException("Method not decompiled: NtE.w6.Dsr.j.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Dsr(List list, Continuation continuation) {
            super(2, continuation);
            this.f10943O = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Dsr dsr = new Dsr(this.f10943O, continuation);
            dsr.f10945t = obj;
            return dsr;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Dsr) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f10944n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f10945t;
            Iterator it = this.f10943O.iterator();
            while (it.hasNext()) {
                GJW.C.nr(vdVar, null, null, new j((P) it.next(), null), 3, null);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class I28 extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f10948O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10949n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f10950o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10952t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f10950o |= Integer.MIN_VALUE;
            return w6.this.rl(null, this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ MoG.I28 f10953O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10954n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(MoG.I28 i28, Continuation continuation) {
            super(2, continuation);
            this.f10953O = i28;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new Ml(this.f10953O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10954n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                F3.n nVar = w6.this.f10936t;
                Context context = w6.this.f10935n;
                Uri uriT = this.f10953O.rl().t();
                int iRl = this.f10953O.rl().rl().rl();
                this.f10954n = 1;
                obj = nVar.n(context, uriT, iRl, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            LQ.j jVar = (LQ.j) obj;
            w6 w6Var = w6.this;
            MoG.I28 i28 = this.f10953O;
            if (jVar instanceof LQ.j.n) {
                return w6Var.qie(i28, "AudioRetrieverFactoryFailure", (uPp.w6) ((LQ.j.n) jVar).n());
            }
            if (jVar instanceof LQ.j.w6) {
                return (Fs8.j) ((LQ.j.w6) jVar).n();
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ w6 f10956O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10957n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Q6.Ml.j f10958t;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Iterable f10959O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f10960n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f10961t;

            /* JADX INFO: renamed from: NtE.w6$Wre$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes3.dex */
            public static final class C0244j extends SuspendLambda implements Function2 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Object f10962O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f10963n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                private /* synthetic */ Object f10964t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0244j(Object obj, Continuation continuation) {
                    super(2, continuation);
                    this.f10962O = obj;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    C0244j c0244j = new C0244j(this.f10962O, continuation);
                    c0244j.f10964t = obj;
                    return c0244j;
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(vd vdVar, Continuation continuation) {
                    return ((C0244j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
                
                    if (((Fs8.j) r5).rl(r4) == r0) goto L15;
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
                        int r1 = r4.f10963n
                        r2 = 2
                        r3 = 1
                        if (r1 == 0) goto L1e
                        if (r1 == r3) goto L1a
                        if (r1 != r2) goto L12
                        kotlin.ResultKt.throwOnFailure(r5)
                        goto L3d
                    L12:
                        java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r5.<init>(r0)
                        throw r5
                    L1a:
                        kotlin.ResultKt.throwOnFailure(r5)
                        goto L32
                    L1e:
                        kotlin.ResultKt.throwOnFailure(r5)
                        java.lang.Object r5 = r4.f10964t
                        GJW.vd r5 = (GJW.vd) r5
                        java.lang.Object r5 = r4.f10962O
                        GJW.P r5 = (GJW.P) r5
                        r4.f10963n = r3
                        java.lang.Object r5 = r5.await(r4)
                        if (r5 != r0) goto L32
                        goto L3c
                    L32:
                        Fs8.j r5 = (Fs8.j) r5
                        r4.f10963n = r2
                        java.lang.Object r5 = r5.rl(r4)
                        if (r5 != r0) goto L3d
                    L3c:
                        return r0
                    L3d:
                        kotlin.Unit r5 = kotlin.Unit.INSTANCE
                        return r5
                    */
                    throw new UnsupportedOperationException("Method not decompiled: NtE.w6.Wre.j.C0244j.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(Iterable iterable, Continuation continuation) {
                super(2, continuation);
                this.f10959O = iterable;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f10959O, continuation);
                jVar.f10961t = obj;
                return jVar;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f10960n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                vd vdVar = (vd) this.f10961t;
                Iterator it = this.f10959O.iterator();
                while (it.hasNext()) {
                    GJW.C.nr(vdVar, null, null, new C0244j(it.next(), null), 3, null);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(Q6.Ml.j jVar, w6 w6Var, Continuation continuation) {
            super(2, continuation);
            this.f10958t = jVar;
            this.f10956O = w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Wre(this.f10958t, this.f10956O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10957n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Set setRl = this.f10958t.n().rl();
                w6 w6Var = this.f10956O;
                ArrayList arrayList = new ArrayList();
                Iterator it = setRl.iterator();
                while (it.hasNext()) {
                    P p2 = (P) w6Var.J2.remove(Xo.j.n(((Xo.j) it.next()).Uo()));
                    if (p2 != null) {
                        arrayList.add(p2);
                    }
                }
                j jVar = new j(arrayList, null);
                this.f10957n = 1;
                if (Lu.J2(jVar, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes.dex */
    static final class aC extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f10965O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f10967Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f10968g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10969n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f10970o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f10971r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10972t;

        aC(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f10967Z = obj;
            this.f10968g |= Integer.MIN_VALUE;
            return w6.this.az(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class fuX extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f10973O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10974n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f10975r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10976t;

        fuX(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f10973O = obj;
            this.f10975r |= Integer.MIN_VALUE;
            return w6.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public enum n {
        THROW,
        SILENCE
    }

    /* JADX INFO: renamed from: NtE.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    public /* synthetic */ class C0245w6 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[n.values().length];
            try {
                iArr[n.THROW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[n.SILENCE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public w6(Context context, VD.j logger, F3.n retrieverFactory, vd retrieverCreationScope, n failurePolicy) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(logger, "logger");
        Intrinsics.checkNotNullParameter(retrieverFactory, "retrieverFactory");
        Intrinsics.checkNotNullParameter(retrieverCreationScope, "retrieverCreationScope");
        Intrinsics.checkNotNullParameter(failurePolicy, "failurePolicy");
        this.f10935n = context;
        this.rl = logger;
        this.f10936t = retrieverFactory;
        this.nr = retrieverCreationScope;
        this.f10934O = failurePolicy;
        this.J2 = new LinkedHashMap();
        this.Uo = yB.CN3.rl(false, 1, null);
    }

    public /* synthetic */ w6(Context context, VD.j jVar, F3.n nVar, vd vdVar, n nVar2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, jVar, (i2 & 4) != 0 ? QSR.j.n() : nVar, (i2 & 8) != 0 ? Lu.n(OU.n()) : vdVar, (i2 & 16) != 0 ? n.SILENCE : nVar2);
    }

    private final Map HI(Map map, Set set) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            String strUo = ((Xo.j) entry.getKey()).Uo();
            as.n nVarRl = (as.n) entry.getValue();
            boolean z2 = false;
            Object obj = null;
            for (Object obj2 : set) {
                if (Xo.j.nr(((Q6.w6) obj2).n().n(), strUo)) {
                    if (z2) {
                        throw new IllegalArgumentException("Collection contains more than one matching element.");
                    }
                    z2 = true;
                    obj = obj2;
                }
            }
            if (!z2) {
                throw new NoSuchElementException("Collection contains no element matching the predicate.");
            }
            long jRl = ((Q6.w6) obj).rl();
            if (!d2n.j.r(jRl)) {
                nVarRl = as.n.rl(nVarRl, v9.n.az(nVarRl.O(), as.aC.n(jRl, nVarRl.Uo())), null, 2, null);
            }
            linkedHashMap.put(key, nVarRl);
        }
        return linkedHashMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:17:0x0071  */
    /* JADX WARN: Code duplicated, block: B:19:0x0087  */
    /* JADX WARN: Code duplicated, block: B:22:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:31:0x0106 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x0107  */
    /* JADX WARN: Code duplicated, block: B:34:0x0115  */
    /* JADX WARN: Code duplicated, block: B:36:0x011d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0121  */
    /* JADX WARN: Code duplicated, block: B:40:0x0147  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0107 -> B:33:0x010a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0121 -> B:39:0x0138). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:17:0x0071
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object az(java.util.List r13, Q6.Ml.j r14, kotlin.coroutines.Continuation r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: NtE.w6.az(java.util.List, Q6.Ml$j, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ck(as.n nVar, Q6.w6 w6Var) {
        int iT = as.aC.t(w6Var.t().t(), nVar.J2());
        if (as.Ml.nr(as.w6.t(nVar), iT)) {
            return;
        }
        throw new IllegalStateException(("Expected " + ((Object) as.Ml.mUb(iT)) + " audio frames for the requested range " + w6Var.t() + " but found " + ((Object) as.Ml.mUb(as.w6.t(nVar))) + '.').toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final P gh(MoG.I28 i28) {
        Map map = this.J2;
        Xo.j jVarN = Xo.j.n(i28.n());
        Object objRl = map.get(jVarN);
        if (objRl == null) {
            objRl = GJW.C.rl(this.nr, null, null, new Ml(i28, null), 3, null);
            map.put(jVarN, objRl);
        }
        return (P) objRl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Fs8.j qie(MoG.I28 i28, String str, Object obj) throws UnhandledFailureException {
        int i2 = C0245w6.$EnumSwitchMapping$0[this.f10934O.ordinal()];
        if (i2 == 1) {
            throw new UnhandledFailureException(obj);
        }
        if (i2 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        P2H.j.n(this.rl, str, obj);
        return new NtE.Wre(NtE.Ml.t(i28.nr().t()), new as.CN3(((eO.j) i28.rl().rl().n()).n(), ((eO.j) i28.rl().rl().n()).nr(), null), null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final P ty(vd vdVar, Q6.w6 w6Var) {
        return GJW.C.rl(vdVar, null, null, new C(gh(w6Var.n()), w6Var, this, null), 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Q6.Ml
    public Object n(Continuation continuation) throws Throwable {
        fuX fux;
        yB.j jVar;
        w6 w6Var;
        yB.j jVar2;
        Throwable th;
        if (continuation instanceof fuX) {
            fux = (fuX) continuation;
            int i2 = fux.f10975r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                fux.f10975r = i2 - Integer.MIN_VALUE;
            } else {
                fux = new fuX(continuation);
            }
        } else {
            fux = new fuX(continuation);
        }
        Object obj = fux.f10973O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = fux.f10975r;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                jVar = this.Uo;
                fux.f10974n = this;
                fux.f10976t = jVar;
                fux.f10975r = 1;
                if (jVar.Z(null, fux) != coroutine_suspended) {
                    w6Var = this;
                }
                return coroutine_suspended;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar2 = (yB.j) fux.f10974n;
                try {
                    ResultKt.throwOnFailure(obj);
                    Unit unit = Unit.INSTANCE;
                    jVar2.T(null);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    jVar2.T(null);
                    throw th;
                }
            }
            yB.j jVar3 = (yB.j) fux.f10976t;
            w6Var = (w6) fux.f10974n;
            ResultKt.throwOnFailure(obj);
            jVar = jVar3;
            List list = CollectionsKt.toList(w6Var.J2.values());
            w6Var.J2.clear();
            V1 v1 = V1.f7238n;
            Dsr dsr = new Dsr(list, null);
            fux.f10974n = jVar;
            fux.f10976t = null;
            fux.f10975r = 2;
            if (GJW.Dsr.Uo(v1, dsr, fux) != coroutine_suspended) {
                jVar2 = jVar;
                Unit unit2 = Unit.INSTANCE;
                jVar2.T(null);
                return Unit.INSTANCE;
            }
            return coroutine_suspended;
        } catch (Throwable th3) {
            jVar2 = jVar;
            th = th3;
            jVar2.T(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [Q6.Ml$j, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v2, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r10v20 */
    /* JADX WARN: Type inference failed for: r10v3, types: [Q6.Ml$j, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v8, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [Q6.Ml$j] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [Q6.Ml$j, java.lang.Object] */
    @Override // Q6.Ml
    public Object rl(Q6.Ml.j jVar, Continuation continuation) throws Throwable {
        I28 i28;
        yB.j jVar2;
        w6 w6Var;
        ?? r10;
        ?? r2;
        yB.j jVar3;
        w6 w6Var2;
        ?? r3;
        w6 w6Var3;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f10950o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f10950o = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object objJ2 = i28.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.f10950o;
        try {
            try {
                if (i3 == 0) {
                    ResultKt.throwOnFailure(objJ2);
                    jVar2 = this.Uo;
                    i28.f10949n = this;
                    i28.f10952t = jVar;
                    i28.f10948O = jVar2;
                    i28.f10950o = 1;
                    if (jVar2.Z(null, i28) != coroutine_suspended) {
                        w6Var = this;
                        r10 = jVar;
                    }
                    return coroutine_suspended;
                }
                if (i3 == 1) {
                    yB.j jVar4 = (yB.j) i28.f10948O;
                    Q6.Ml.j jVar5 = (Q6.Ml.j) i28.f10952t;
                    w6Var = (w6) i28.f10949n;
                    ResultKt.throwOnFailure(objJ2);
                    jVar2 = jVar4;
                    r10 = jVar5;
                } else {
                    if (i3 == 2) {
                        yB.j jVar6 = (yB.j) i28.f10948O;
                        Q6.Ml.j jVar7 = (Q6.Ml.j) i28.f10952t;
                        w6Var2 = (w6) i28.f10949n;
                        ResultKt.throwOnFailure(objJ2);
                        r2 = jVar7;
                        jVar3 = jVar6;
                        CN3 cn3 = new CN3(r2, w6Var2, null);
                        i28.f10949n = w6Var2;
                        i28.f10952t = r2;
                        i28.f10948O = jVar3;
                        i28.f10950o = 3;
                        objJ2 = Lu.J2(cn3, i28);
                        if (objJ2 != coroutine_suspended) {
                            r3 = r2;
                            w6Var3 = w6Var2;
                            jVar = jVar3;
                        }
                        return coroutine_suspended;
                    }
                    if (i3 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    yB.j jVar8 = (yB.j) i28.f10948O;
                    Q6.Ml.j jVar9 = (Q6.Ml.j) i28.f10952t;
                    w6Var3 = (w6) i28.f10949n;
                    ResultKt.throwOnFailure(objJ2);
                    r3 = jVar9;
                    jVar = jVar8;
                }
                Map mapHI = w6Var3.HI((Map) objJ2, r3.rl());
                jVar.T(null);
                return mapHI;
                V1 v1 = V1.f7238n;
                Wre wre = new Wre(r10, w6Var, null);
                i28.f10949n = w6Var;
                i28.f10952t = r10;
                i28.f10948O = jVar2;
                i28.f10950o = 2;
                if (GJW.Dsr.Uo(v1, wre, i28) != coroutine_suspended) {
                    r2 = r10;
                    jVar3 = jVar2;
                    w6Var2 = w6Var;
                    CN3 cn4 = new CN3(r2, w6Var2, null);
                    i28.f10949n = w6Var2;
                    i28.f10952t = r2;
                    i28.f10948O = jVar3;
                    i28.f10950o = 3;
                    objJ2 = Lu.J2(cn4, i28);
                    if (objJ2 != coroutine_suspended) {
                        r3 = r2;
                        w6Var3 = w6Var2;
                        jVar = jVar3;
                        Map mapHI2 = w6Var3.HI((Map) objJ2, r3.rl());
                        jVar.T(null);
                        return mapHI2;
                    }
                }
                return coroutine_suspended;
            } catch (Throwable th) {
                yB.j jVar10 = jVar2;
                th = th;
                jVar = jVar10;
                jVar.T(null);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
