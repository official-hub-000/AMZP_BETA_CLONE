package cg;

import GJW.OU;
import GJW.vd;
import android.content.Context;
import androidx.p016datastore.core.DataStore;
import com.google.protobuf.g9s;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f47545n;

    /* JADX INFO: loaded from: classes4.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f47546O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f47547n;

        /* JADX INFO: renamed from: cg.Dsr$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        public static final class C0596j implements TFv.Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.Wre f47549n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f47550t;

            /* JADX INFO: renamed from: cg.Dsr$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes2.dex */
            public static final class C0597j implements TFv.CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ TFv.CN3 f47551n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ String f47552t;

                /* JADX INFO: renamed from: cg.Dsr$j$j$j$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes9.dex */
                public static final class C0598j extends ContinuationImpl {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    /* synthetic */ Object f47554n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    int f47555t;

                    public C0598j(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.f47554n = obj;
                        this.f47555t |= Integer.MIN_VALUE;
                        return C0597j.this.rl(null, this);
                    }
                }

                public C0597j(TFv.CN3 cn3, String str) {
                    this.f47551n = cn3;
                    this.f47552t = str;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0017  */
                @Override // TFv.CN3
                public final Object rl(Object obj, Continuation continuation) throws Throwable {
                    C0598j c0598j;
                    if (continuation instanceof C0598j) {
                        c0598j = (C0598j) continuation;
                        int i2 = c0598j.f47555t;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c0598j.f47555t = i2 - Integer.MIN_VALUE;
                        } else {
                            c0598j = new C0598j(continuation);
                        }
                    } else {
                        c0598j = new C0598j(continuation);
                    }
                    Object obj2 = c0598j.f47554n;
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i3 = c0598j.f47555t;
                    if (i3 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        TFv.CN3 cn3 = this.f47551n;
                        CN3 cn4 = (CN3) ((w6) obj).mUb().get(this.f47552t);
                        Wre wre = cn4 != null ? new Wre(cn4.ck(), cn4.Ik(), cn4.r(), cn4.o(), cn4.HI()) : null;
                        c0598j.f47555t = 1;
                        if (cn3.rl(wre, c0598j) == coroutine_suspended) {
                            return coroutine_suspended;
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

            public C0596j(TFv.Wre wre, String str) {
                this.f47549n = wre;
                this.f47550t = str;
            }

            @Override // TFv.Wre
            public Object n(TFv.CN3 cn3, Continuation continuation) {
                Object objN = this.f47549n.n(new C0597j(cn3, this.f47550t), continuation);
                return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(String str, Continuation continuation) {
            super(2, continuation);
            this.f47546O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Dsr.this.new j(this.f47546O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47547n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            C0596j c0596j = new C0596j(aC.rl(Dsr.this.f47545n).getData(), this.f47546O);
            this.f47547n = 1;
            Object objG = TFv.fuX.g(c0596j, this);
            return objG == coroutine_suspended ? coroutine_suspended : objG;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ Wre J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f47556O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f47557n;

        /* JADX INFO: loaded from: classes10.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ Wre J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ String f47559O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f47560n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f47561t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(String str, Wre wre, Continuation continuation) {
                super(2, continuation);
                this.f47559O = str;
                this.J2 = wre;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f47559O, this.J2, continuation);
                jVar.f47561t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f47560n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                g9s g9sVarBuild = ((w6.C0601w6) ((w6) this.f47561t).toBuilder()).xMQ(this.f47559O, (CN3) CN3.Z().mUb(this.J2.nr()).gh(this.J2.O()).qie(this.J2.J2()).az(this.J2.Uo()).xMQ(this.J2.t()).build()).build();
                Intrinsics.checkNotNullExpressionValue(g9sVarBuild, "build(...)");
                return g9sVarBuild;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(w6 w6Var, Continuation continuation) {
                return ((j) create(w6Var, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(String str, Wre wre, Continuation continuation) {
            super(2, continuation);
            this.f47556O = str;
            this.J2 = wre;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Dsr.this.new n(this.f47556O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f47557n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            DataStore dataStoreRl = aC.rl(Dsr.this.f47545n);
            j jVar = new j(this.f47556O, this.J2, null);
            this.f47557n = 1;
            Object objN = dataStoreRl.n(jVar, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }
    }

    public Dsr(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.f47545n = context;
    }

    public final Object rl(String str, Continuation continuation) {
        return GJW.Dsr.Uo(OU.rl(), new j(str, null), continuation);
    }

    public final Object t(Wre wre, String str, Continuation continuation) {
        return GJW.Dsr.Uo(OU.rl(), new n(str, wre, null), continuation);
    }
}
