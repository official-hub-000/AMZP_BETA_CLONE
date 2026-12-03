package d3z;

import GJW.RzR;
import GJW.vd;
import TFv.Ln;
import TFv.Lu;
import TFv.SPz;
import TFv.rv6;
import android.content.Context;
import android.util.Log;
import android.widget.Toast;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelKt;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.viewmodel.CreationExtras;
import androidx.p017lifecycle.viewmodel.InitializerViewModelFactoryBuilder;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: renamed from: d3z.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2577c extends ViewModel {
    public static final j KN = new j(null);
    public static final int xMQ = 8;
    private final TFv.Wre J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final TFv.Wre f67209O;
    private final rv6 Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final YV.Wre f67210n;
    private final TFv.Wre nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final TFv.Wre f67211t;

    /* JADX INFO: renamed from: d3z.c$CN3 */
    /* JADX INFO: loaded from: classes8.dex */
    static final class CN3 extends SuspendLambda implements Function4 {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f67212O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f67213n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f67214t;

        CN3(Continuation continuation) {
            super(4, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f67213n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return new UGc((List) this.f67214t, (List) this.f67212O, (Map) this.J2);
        }

        @Override // kotlin.jvm.functions.Function4
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(List list, List list2, Map map, Continuation continuation) {
            CN3 cn3 = new CN3(continuation);
            cn3.f67214t = list;
            cn3.f67212O = list2;
            cn3.J2 = map;
            return cn3.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: d3z.c$I28 */
    /* JADX INFO: loaded from: classes10.dex */
    static final class I28 extends SuspendLambda implements Function2 {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f67215O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ fE.w6 f67216S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ C2577c f67217Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Context f67218g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f67219n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ d3z.Wre f67220o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f67221r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f67222t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(d3z.Wre wre, C2577c c2577c, fE.w6 w6Var, Context context, Continuation continuation) {
            super(2, continuation);
            this.f67220o = wre;
            this.f67217Z = c2577c;
            this.f67216S = w6Var;
            this.f67218g = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new I28(this.f67220o, this.f67217Z, this.f67216S, this.f67218g, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:23:0x008f  */
        /* JADX WARN: Code duplicated, block: B:26:0x00ad  */
        /* JADX WARN: Code duplicated, block: B:29:0x00db  */
        /* JADX WARN: Code duplicated, block: B:34:0x00e8  */
        /* JADX WARN: Code duplicated, block: B:36:0x00ec  */
        /* JADX WARN: Code duplicated, block: B:39:0x010b  */
        /* JADX WARN: Code duplicated, block: B:41:0x011d  */
        /* JADX WARN: Code duplicated, block: B:45:0x0126  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            String strRl;
            String str;
            x0X.n nVar;
            C2577c c2577c;
            Context context;
            fE.j jVar;
            Context context2;
            fE.j jVar2;
            String str2;
            C2577c c2577c2;
            Context context3;
            Context context4;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f67221r;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                strRl = this.f67220o.rl();
                TFv.Wre wre = this.f67217Z.f67209O;
                this.f67219n = strRl;
                this.f67221r = 1;
                obj = TFv.fuX.ViF(wre, this);
                if (obj != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                strRl = (String) this.f67219n;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 == 2) {
                    strRl = (String) this.f67219n;
                    ResultKt.throwOnFailure(obj);
                    str = strRl;
                    nVar = (x0X.n) obj;
                    c2577c = this.f67217Z;
                    context = this.f67218g;
                    if (nVar instanceof x0X.n.C1979n) {
                        if (!(nVar instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        str2 = str;
                        c2577c2 = this.f67217Z;
                        context3 = this.f67218g;
                        if (!(nVar instanceof x0X.n.C1979n)) {
                            if (!(nVar instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            TFv.Wre wre2 = c2577c2.f67209O;
                            this.f67219n = str2;
                            this.f67222t = nVar;
                            this.f67215O = context3;
                            this.J2 = null;
                            this.f67221r = 4;
                            obj = TFv.fuX.ViF(wre2, this);
                            if (obj != coroutine_suspended) {
                                context4 = context3;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    jVar = (fE.j) ((x0X.n.C1979n) nVar).n();
                    TFv.Wre wre3 = c2577c.f67209O;
                    this.f67219n = str;
                    this.f67222t = nVar;
                    this.f67215O = context;
                    this.J2 = jVar;
                    this.f67221r = 3;
                    obj = TFv.fuX.ViF(wre3, this);
                    if (obj != coroutine_suspended) {
                        context2 = context;
                        jVar2 = jVar;
                        ((Map) obj).put(str, d3z.n.ACTIVE);
                        Toast.makeText(context2, "Failed to revoke purchase", 0).show();
                        Log.e("ProductsViewModel", "Failed to revoke purchase: " + jVar2.rl());
                        str2 = str;
                        c2577c2 = this.f67217Z;
                        context3 = this.f67218g;
                        if (!(nVar instanceof x0X.n.C1979n)) {
                            if (!(nVar instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            TFv.Wre wre4 = c2577c2.f67209O;
                            this.f67219n = str2;
                            this.f67222t = nVar;
                            this.f67215O = context3;
                            this.J2 = null;
                            this.f67221r = 4;
                            obj = TFv.fuX.ViF(wre4, this);
                            if (obj != coroutine_suspended) {
                                context4 = context3;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    return coroutine_suspended;
                }
                if (i2 == 3) {
                    jVar2 = (fE.j) this.J2;
                    context2 = (Context) this.f67215O;
                    nVar = (x0X.n) this.f67222t;
                    str = (String) this.f67219n;
                    ResultKt.throwOnFailure(obj);
                    ((Map) obj).put(str, d3z.n.ACTIVE);
                    Toast.makeText(context2, "Failed to revoke purchase", 0).show();
                    Log.e("ProductsViewModel", "Failed to revoke purchase: " + jVar2.rl());
                    str2 = str;
                    c2577c2 = this.f67217Z;
                    context3 = this.f67218g;
                    if (!(nVar instanceof x0X.n.C1979n)) {
                        if (!(nVar instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        TFv.Wre wre5 = c2577c2.f67209O;
                        this.f67219n = str2;
                        this.f67222t = nVar;
                        this.f67215O = context3;
                        this.J2 = null;
                        this.f67221r = 4;
                        obj = TFv.fuX.ViF(wre5, this);
                        if (obj != coroutine_suspended) {
                            context4 = context3;
                        }
                        return coroutine_suspended;
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                context4 = (Context) this.f67215O;
                str2 = (String) this.f67219n;
                ResultKt.throwOnFailure(obj);
            }
            ((Map) obj).put(str2, d3z.n.INVISIBLE);
            Toast.makeText(context4, "Purchase revoked!", 0).show();
            return Unit.INSTANCE;
            ((Map) obj).put(strRl, d3z.n.INACTIVE);
            fE.w6 w6Var = this.f67216S;
            this.f67219n = strRl;
            this.f67221r = 2;
            obj = w6Var.mUb(strRl, this);
            if (obj != coroutine_suspended) {
                str = strRl;
                nVar = (x0X.n) obj;
                c2577c = this.f67217Z;
                context = this.f67218g;
                if (nVar instanceof x0X.n.C1979n) {
                    if (!(nVar instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str2 = str;
                    c2577c2 = this.f67217Z;
                    context3 = this.f67218g;
                    if (!(nVar instanceof x0X.n.C1979n)) {
                        if (!(nVar instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        TFv.Wre wre6 = c2577c2.f67209O;
                        this.f67219n = str2;
                        this.f67222t = nVar;
                        this.f67215O = context3;
                        this.J2 = null;
                        this.f67221r = 4;
                        obj = TFv.fuX.ViF(wre6, this);
                        if (obj != coroutine_suspended) {
                            context4 = context3;
                            ((Map) obj).put(str2, d3z.n.INVISIBLE);
                            Toast.makeText(context4, "Purchase revoked!", 0).show();
                        }
                    }
                    return Unit.INSTANCE;
                }
                jVar = (fE.j) ((x0X.n.C1979n) nVar).n();
                TFv.Wre wre7 = c2577c.f67209O;
                this.f67219n = str;
                this.f67222t = nVar;
                this.f67215O = context;
                this.J2 = jVar;
                this.f67221r = 3;
                obj = TFv.fuX.ViF(wre7, this);
                if (obj != coroutine_suspended) {
                    context2 = context;
                    jVar2 = jVar;
                    ((Map) obj).put(str, d3z.n.ACTIVE);
                    Toast.makeText(context2, "Failed to revoke purchase", 0).show();
                    Log.e("ProductsViewModel", "Failed to revoke purchase: " + jVar2.rl());
                    str2 = str;
                    c2577c2 = this.f67217Z;
                    context3 = this.f67218g;
                    if (!(nVar instanceof x0X.n.C1979n)) {
                        if (!(nVar instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        TFv.Wre wre8 = c2577c2.f67209O;
                        this.f67219n = str2;
                        this.f67222t = nVar;
                        this.f67215O = context3;
                        this.J2 = null;
                        this.f67221r = 4;
                        obj = TFv.fuX.ViF(wre8, this);
                        if (obj != coroutine_suspended) {
                            context4 = context3;
                            ((Map) obj).put(str2, d3z.n.INVISIBLE);
                            Toast.makeText(context4, "Purchase revoked!", 0).show();
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
            return coroutine_suspended;
        }
    }

    /* JADX INFO: renamed from: d3z.c$Ml */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f67223O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f67224n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Context f67225t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(Context context, String str, Continuation continuation) {
            super(2, continuation);
            this.f67225t = context;
            this.f67223O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Ml(this.f67225t, this.f67223O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f67224n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            YgZ.Ml.rl(YgZ.Ml.f15995n, this.f67225t, this.f67223O, null, 4, null);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: d3z.c$Wre */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class Wre implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f67226n;

        /* JADX INFO: renamed from: d3z.c$Wre$j */
        /* JADX INFO: loaded from: classes6.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f67227n;

            /* JADX INFO: renamed from: d3z.c$Wre$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            public static final class C0834j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f67229n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f67230t;

                public C0834j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f67229n = obj;
                    this.f67230t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3) {
                this.f67227n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0834j c0834j;
                if (continuation instanceof C0834j) {
                    c0834j = (C0834j) continuation;
                    int i2 = c0834j.f67230t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0834j.f67230t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0834j = new C0834j(continuation);
                    }
                } else {
                    c0834j = new C0834j(continuation);
                }
                Object obj2 = c0834j.f67229n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0834j.f67230t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f67227n;
                    d3z.j jVarRl = s4.rl((UGc) obj);
                    c0834j.f67230t = 1;
                    if (cn3.rl(jVarRl, c0834j) == coroutine_suspended) {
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

        public Wre(TFv.Wre wre) {
            this.f67226n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f67226n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: d3z.c$j */
    /* JADX INFO: loaded from: classes.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final C2577c t(YV.Wre wre, String str, CreationExtras initializer) {
            Intrinsics.checkNotNullParameter(initializer, "$this$initializer");
            return new C2577c(wre, str);
        }

        public final ViewModelProvider.Factory rl(final YV.Wre monopoly, final String packageName) {
            Intrinsics.checkNotNullParameter(monopoly, "monopoly");
            Intrinsics.checkNotNullParameter(packageName, "packageName");
            InitializerViewModelFactoryBuilder initializerViewModelFactoryBuilder = new InitializerViewModelFactoryBuilder();
            initializerViewModelFactoryBuilder.n(Reflection.getOrCreateKotlinClass(C2577c.class), new Function1() { // from class: d3z.l3D
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return C2577c.j.t(monopoly, packageName, (CreationExtras) obj);
                }
            });
            return initializerViewModelFactoryBuilder.rl();
        }
    }

    /* JADX INFO: renamed from: d3z.c$n */
    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f67232n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f67233t;

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = C2577c.this.new n(continuation);
            nVar.f67233t = obj;
            return nVar;
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
        
            if (TFv.fuX.S(r1, r6, r5) == r0) goto L15;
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
                int r1 = r5.f67232n
                r2 = 0
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L23
                if (r1 == r4) goto L1b
                if (r1 != r3) goto L13
                kotlin.ResultKt.throwOnFailure(r6)
                goto L4b
            L13:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L1b:
                java.lang.Object r1 = r5.f67233t
                TFv.CN3 r1 = (TFv.CN3) r1
                kotlin.ResultKt.throwOnFailure(r6)
                goto L36
            L23:
                kotlin.ResultKt.throwOnFailure(r6)
                java.lang.Object r6 = r5.f67233t
                r1 = r6
                TFv.CN3 r1 = (TFv.CN3) r1
                r5.f67233t = r1
                r5.f67232n = r4
                java.lang.Object r6 = r1.rl(r2, r5)
                if (r6 != r0) goto L36
                goto L4a
            L36:
                d3z.c r6 = d3z.C2577c.this
                YV.Wre r6 = d3z.C2577c.rl(r6)
                TFv.Wre r6 = r6.rl()
                r5.f67233t = r2
                r5.f67232n = r3
                java.lang.Object r6 = TFv.fuX.S(r1, r6, r5)
                if (r6 != r0) goto L4b
            L4a:
                return r0
            L4b:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: d3z.C2577c.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((n) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: d3z.c$w6 */
    /* JADX INFO: loaded from: classes5.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f67235n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f67236t;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = C2577c.this.new w6(continuation);
            w6Var.f67236t = obj;
            return w6Var;
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
        
            if (TFv.fuX.S(r1, r6, r5) == r0) goto L15;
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
                int r1 = r5.f67235n
                r2 = 0
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L24
                if (r1 == r4) goto L1c
                if (r1 != r3) goto L13
                kotlin.ResultKt.throwOnFailure(r6)
                goto L4c
            L13:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                r0 = 0
                java.lang.String r0 = WJ.phkN.HFAkacKHsU.QNHeaby
                r6.<init>(r0)
                throw r6
            L1c:
                java.lang.Object r1 = r5.f67236t
                TFv.CN3 r1 = (TFv.CN3) r1
                kotlin.ResultKt.throwOnFailure(r6)
                goto L37
            L24:
                kotlin.ResultKt.throwOnFailure(r6)
                java.lang.Object r6 = r5.f67236t
                r1 = r6
                TFv.CN3 r1 = (TFv.CN3) r1
                r5.f67236t = r1
                r5.f67235n = r4
                java.lang.Object r6 = r1.rl(r2, r5)
                if (r6 != r0) goto L37
                goto L4b
            L37:
                d3z.c r6 = d3z.C2577c.this
                YV.Wre r6 = d3z.C2577c.rl(r6)
                TFv.Wre r6 = r6.Uo()
                r5.f67236t = r2
                r5.f67235n = r3
                java.lang.Object r6 = TFv.fuX.S(r1, r6, r5)
                if (r6 != r0) goto L4c
            L4b:
                return r0
            L4c:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: d3z.C2577c.w6.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((w6) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public C2577c(YV.Wre monopoly, String packageName) {
        Intrinsics.checkNotNullParameter(monopoly, "monopoly");
        Intrinsics.checkNotNullParameter(packageName, "packageName");
        this.f67210n = monopoly;
        this.rl = packageName;
        TFv.Wre wreIF = TFv.fuX.iF(new w6(null));
        this.f67211t = wreIF;
        TFv.Wre wreIF2 = TFv.fuX.iF(new n(null));
        this.nr = wreIF2;
        SPz sPzN = Lu.n(new LinkedHashMap());
        this.f67209O = sPzN;
        TFv.Wre wreAz = TFv.fuX.az(wreIF, wreIF2, sPzN, new CN3(null));
        this.J2 = wreAz;
        this.Uo = TFv.fuX.Xw(new Wre(wreAz), ViewModelKt.n(this), Ln.f14071n.nr(), new d3z.j(null, null));
    }

    public final void J2(Context context, d3z.Wre purchase) {
        fE.w6 w6VarX;
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(purchase, "purchase");
        YV.Wre wre = this.f67210n;
        fE.aC aCVar = wre instanceof fE.aC ? (fE.aC) wre : null;
        if (aCVar == null || (w6VarX = aCVar.X()) == null) {
            return;
        }
        GJW.C.nr(ViewModelKt.n(this), null, null, new I28(purchase, this, w6VarX, context, null), 3, null);
    }

    public final void O(Context context, Q purchase) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(purchase, "purchase");
        GJW.C.nr(RzR.f7231n, null, null, new Ml(context, "https://play.google.com/store/account/subscriptions?sku=" + purchase.n() + "&package=" + this.rl, null), 3, null);
    }

    public final rv6 nr() {
        return this.Uo;
    }
}
