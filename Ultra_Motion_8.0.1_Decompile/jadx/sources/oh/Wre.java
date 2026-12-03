package oh;

import TFv.fuX;
import android.content.Context;
import androidx.p016datastore.core.DataStore;
import com.bendingspoons.oracle.models.IdentityToken;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class Wre implements oh.I28 {
    private final TFv.Wre J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final TFv.Wre f75344O;
    private final rB.Ml nr;
    private final DataStore rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DataStore f75345t;

    /* JADX INFO: loaded from: classes10.dex */
    static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75346n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f75347t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(String str, Continuation continuation) {
            super(2, continuation);
            this.f75347t = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new CN3(this.f75347t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((CN3) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f75346n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return this.f75347t;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75348n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ IdentityToken f75349t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(IdentityToken identityToken, Continuation continuation) {
            super(2, continuation);
            this.f75349t = identityToken;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new I28(this.f75349t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((I28) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f75348n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return this.f75349t.getToken();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75351n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f75352t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75352t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Wre.this.rl(null, this);
        }
    }

    /* JADX INFO: renamed from: oh.Wre$Wre, reason: collision with other inner class name */
    static final class C1086Wre extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75354n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f75355t;

        C1086Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75355t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Wre.this.nr(null, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75357n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f75358t;

        j(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f75357n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f75358t;
                rB.I28.rl(Wre.this.nr, CollectionsKt.listOf("read_state"), ajd.j.EnumC0481j.ERROR, "Could not read identity token", null, null, 24, null);
                this.f75357n = 1;
                if (cn3.rl(null, this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Throwable th, Continuation continuation) {
            j jVar = Wre.this.new j(continuation);
            jVar.f75358t = cn3;
            return jVar.invokeSuspend(Unit.INSTANCE);
        }
    }

    static final class n extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75360n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f75361t;

        n(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f75360n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f75361t;
                rB.I28.rl(Wre.this.nr, CollectionsKt.listOf("read_state"), ajd.j.EnumC0481j.ERROR, "Could not read refresh token", null, null, 24, null);
                this.f75360n = 1;
                if (cn3.rl(null, this) == coroutine_suspended) {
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

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Throwable th, Continuation continuation) {
            n nVar = Wre.this.new n(continuation);
            nVar.f75361t = cn3;
            return nVar.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class w6 implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f75362n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Wre f75363t;

        /* JADX INFO: loaded from: classes7.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f75364n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Wre f75365t;

            /* JADX INFO: renamed from: oh.Wre$w6$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes4.dex */
            public static final class C1087j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f75367n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f75368t;

                public C1087j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f75367n = obj;
                    this.f75368t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, Wre wre) {
                this.f75364n = cn3;
                this.f75365t = wre;
            }

            /* JADX WARN: Code duplicated, block: B:8:0x0014  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1087j c1087j;
                if (continuation instanceof C1087j) {
                    c1087j = (C1087j) continuation;
                    int i2 = c1087j.f75368t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1087j.f75368t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1087j = new C1087j(continuation);
                    }
                } else {
                    c1087j = new C1087j(continuation);
                }
                C1087j c1087j2 = c1087j;
                Object obj2 = c1087j2.f75367n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1087j2.f75368t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f75364n;
                    String str = (String) obj;
                    IdentityToken identityTokenRl = null;
                    if (str != null) {
                        try {
                            identityTokenRl = IdentityToken.INSTANCE.rl(str);
                        } catch (Exception e2) {
                            rB.I28.rl(this.f75365t.nr, CollectionsKt.listOf("read_state"), ajd.j.EnumC0481j.ERROR, "Could not parse identity token: " + e2.getMessage(), null, null, 24, null);
                        }
                    }
                    c1087j2.f75368t = 1;
                    if (cn3.rl(identityTokenRl, c1087j2) == coroutine_suspended) {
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

        public w6(TFv.Wre wre, Wre wre2) {
            this.f75362n = wre;
            this.f75363t = wre2;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f75362n.n(new j(cn3, this.f75363t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    public Wre(Context context, rB.Ml spiderSense) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        oh.j jVar = new oh.j(context);
        this.rl = jVar;
        oh.n nVar = new oh.n(context);
        this.f75345t = nVar;
        this.nr = d3.j.J2(spiderSense, "oracle", "auth_persistence");
        this.f75344O = new w6(fuX.Uo(jVar.getData(), new j(null)), this);
        this.J2 = fuX.Uo(nVar.getData(), new n(null));
    }

    @Override // oh.I28
    public TFv.Wre n() {
        return this.J2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // oh.I28
    public Object nr(String str, Continuation continuation) throws Exception {
        C1086Wre c1086Wre;
        Exception exc;
        Wre wre;
        if (continuation instanceof C1086Wre) {
            c1086Wre = (C1086Wre) continuation;
            int i2 = c1086Wre.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1086Wre.J2 = i2 - Integer.MIN_VALUE;
            } else {
                c1086Wre = new C1086Wre(continuation);
            }
        } else {
            c1086Wre = new C1086Wre(continuation);
        }
        Object objN = c1086Wre.f75355t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c1086Wre.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            try {
                DataStore dataStore = this.f75345t;
                CN3 cn3 = new CN3(str, null);
                c1086Wre.f75354n = this;
                c1086Wre.J2 = 1;
                objN = dataStore.n(cn3, c1086Wre);
                if (objN == coroutine_suspended) {
                    return coroutine_suspended;
                }
                wre = this;
            } catch (Exception e2) {
                exc = e2;
                wre = this;
                rB.I28.rl(wre.nr, CollectionsKt.listOf("write_state"), ajd.j.EnumC0481j.ERROR, "Could not store refresh token: " + exc.getMessage(), null, null, 24, null);
                throw exc;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            wre = (Wre) c1086Wre.f75354n;
            try {
                ResultKt.throwOnFailure(objN);
            } catch (Exception e3) {
                exc = e3;
                rB.I28.rl(wre.nr, CollectionsKt.listOf("write_state"), ajd.j.EnumC0481j.ERROR, "Could not store refresh token: " + exc.getMessage(), null, null, 24, null);
                throw exc;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // oh.I28
    public Object rl(IdentityToken identityToken, Continuation continuation) throws Exception {
        Ml ml;
        Exception exc;
        Wre wre;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.J2 = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objN = ml.f75352t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            try {
                DataStore dataStore = this.rl;
                I28 i28 = new I28(identityToken, null);
                ml.f75351n = this;
                ml.J2 = 1;
                objN = dataStore.n(i28, ml);
                if (objN == coroutine_suspended) {
                    return coroutine_suspended;
                }
                wre = this;
            } catch (Exception e2) {
                exc = e2;
                wre = this;
                rB.I28.rl(wre.nr, CollectionsKt.listOf("write_state"), ajd.j.EnumC0481j.ERROR, "Could not store identity token: " + exc.getMessage(), null, null, 24, null);
                throw exc;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            wre = (Wre) ml.f75351n;
            try {
                ResultKt.throwOnFailure(objN);
            } catch (Exception e3) {
                exc = e3;
                rB.I28.rl(wre.nr, CollectionsKt.listOf("write_state"), ajd.j.EnumC0481j.ERROR, "Could not store identity token: " + exc.getMessage(), null, null, 24, null);
                throw exc;
            }
        }
        return Unit.INSTANCE;
    }

    @Override // oh.I28
    public TFv.Wre t() {
        return this.f75344O;
    }
}
