package Eu;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.bendingspoons.injet.module.MonetizationModule;
import kgE.fuX;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p078s.C1164;
import p078s.C1192;

/* JADX INFO: loaded from: classes5.dex */
public final class Ml extends MonetizationModule {
    public static final int nr = MonetizationModule.f55108n;
    private final MonetizationModule rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final fuX f6174t;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f6175O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6176n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f6177t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f6175O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            I28 i28 = new I28(this.f6175O, continuation);
            i28.f6177t = obj;
            return i28;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((I28) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:24:0x004f  */
        /* JADX WARN: Code duplicated, block: B:26:0x006c  */
        /* JADX WARN: Code duplicated, block: B:30:0x007a  */
        /* JADX WARN: Instruction removed from duplicated block: B:24:0x004f, please report this as an issue */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            x0X.n nVar;
            Throwable th;
            String message;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6176n;
            if (i2 != 0) {
                if (i2 == 1) {
                    ResultKt.throwOnFailure(obj);
                    nVar = (x0X.n) obj;
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                if (nVar instanceof x0X.n.w6) {
                    return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + JsonUtils.EMPTY_JSON + "\n                }\n            ");
                }
                th = (Throwable) x0X.w6.rl(nVar);
                if (th != null || (message = th.getMessage()) == null) {
                    message = "Unknown error";
                }
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"error\",\n                    \"data\": \"" + message + "\"\n                }\n            ");
            }
            ResultKt.throwOnFailure(obj);
            String str = (String) this.f6177t;
            Object objFromJson = str != null ? et.w6.rl().adapter(String.class).fromJson(str) : null;
            if (objFromJson == null) {
                return "{\n    \"type\": \"error\",\n    \"data\": \"invalid input\"\n}";
            }
            Function2 function2 = this.f6175O;
            this.f6176n = 2;
            obj = function2.invoke(objFromJson, this);
            if (obj == coroutine_suspended) {
                return coroutine_suspended;
            }
            nVar = (x0X.n) obj;
            if (nVar instanceof x0X.n.w6) {
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + JsonUtils.EMPTY_JSON + "\n                }\n            ");
            }
            th = (Throwable) x0X.w6.rl(nVar);
            if (th != null) {
                message = "Unknown error";
            } else {
                message = "Unknown error";
            }
            return StringsKt.trimIndent("\n                {\n                    \"type\": \"error\",\n                    \"data\": \"" + message + "\"\n                }\n            ");
        }
    }

    /* JADX INFO: renamed from: Eu.Ml$Ml, reason: collision with other inner class name */
    static final class C0086Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6178n;

        C0086Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new C0086Ml(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6178n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Ml ml = Ml.this;
            this.f6178n = 1;
            Object objO = ml.O(this);
            return objO == coroutine_suspended ? coroutine_suspended : objO;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Unit unit, Continuation continuation) {
            return ((C0086Ml) create(unit, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f6180O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6181n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f6182t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Wre(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f6180O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Wre wre = new Wre(this.f6180O, continuation);
            wre.f6182t = obj;
            return wre;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((Wre) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x003a  */
        /* JADX WARN: Code duplicated, block: B:19:0x0040  */
        /* JADX WARN: Code duplicated, block: B:20:0x0054  */
        /* JADX WARN: Code duplicated, block: B:23:0x0070  */
        /* JADX WARN: Code duplicated, block: B:27:0x007e  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            x0X.n nVar;
            Throwable th;
            String message;
            Object objNr;
            String json;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6181n;
            if (i2 != 0) {
                if (i2 == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    nVar = (x0X.n) obj;
                }
                if (nVar instanceof x0X.n.w6) {
                    th = (Throwable) x0X.w6.rl(nVar);
                    if (th != null || (message = th.getMessage()) == null) {
                        message = "Unknown error";
                    }
                    return StringsKt.trimIndent("\n                {\n                    \"type\": \"error\",\n                    \"data\": \"" + message + "\"\n                }\n            ");
                }
                objNr = x0X.w6.nr(nVar);
                if (objNr != null) {
                    json = et.w6.rl().adapter(Boolean.class).toJson(objNr);
                    Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
                } else {
                    json = null;
                }
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + json + "\n                }\n            ");
            }
            ResultKt.throwOnFailure(obj);
            Function2 function2 = this.f6180O;
            Unit unit = Unit.INSTANCE;
            this.f6181n = 1;
            obj = function2.invoke(unit, this);
            if (obj == coroutine_suspended) {
                return coroutine_suspended;
            }
            nVar = (x0X.n) obj;
            if (nVar instanceof x0X.n.w6) {
                th = (Throwable) x0X.w6.rl(nVar);
                if (th != null) {
                    message = "Unknown error";
                } else {
                    message = "Unknown error";
                }
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"error\",\n                    \"data\": \"" + message + "\"\n                }\n            ");
            }
            objNr = x0X.w6.nr(nVar);
            if (objNr != null) {
                json = et.w6.rl().adapter(Boolean.class).toJson(objNr);
                Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
            } else {
                json = null;
            }
            return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + json + "\n                }\n            ");
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6184n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f6185t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f6185t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Ml.this.O(this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6187n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f6188t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f6188t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Ml.this.xMQ(null, this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6190n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f6191t;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = Ml.this.new w6(continuation);
            w6Var.f6191t = obj;
            return w6Var;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((w6) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6190n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            String str = (String) this.f6191t;
            Ml ml = Ml.this;
            this.f6190n = 1;
            Object objXMQ = ml.xMQ(str, this);
            return objXMQ == coroutine_suspended ? coroutine_suspended : objXMQ;
        }
    }

    public Ml(MonetizationModule monopolyMonetizationModule, fuX iapManager) {
        Intrinsics.checkNotNullParameter(monopolyMonetizationModule, "monopolyMonetizationModule");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        this.rl = monopolyMonetizationModule;
        this.f6174t = iapManager;
        if (C1164.m2140() >= 0) {
            System.out.println(Double.parseDouble(C1192.m2276("l64OdpSmw")));
        }
    }

    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object J2(Continuation continuation) {
        return this.rl.J2(continuation);
    }

    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object KN(Continuation continuation) {
        return this.rl.KN(continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object O(Continuation continuation) throws Throwable {
        j jVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objO = jVar.f6185t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objO);
            MonetizationModule monetizationModule = this.rl;
            jVar.f6184n = this;
            jVar.J2 = 1;
            objO = monetizationModule.O(jVar);
            if (objO == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objO);
        }
        x0X.n nVar = (x0X.n) objO;
        if (nVar instanceof x0X.n.C1979n) {
            return nVar;
        }
        if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        ((Boolean) ((x0X.n.w6) nVar).n()).booleanValue();
        return new x0X.n.w6(Boxing.boxBoolean(true));
    }

    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object Uo(Continuation continuation) {
        return this.rl.Uo(continuation);
    }

    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object mUb(Continuation continuation) {
        return this.rl.mUb(continuation);
    }

    @Override // com.bendingspoons.injet.module.MonetizationModule, j8.j
    public void n(com.bendingspoons.injet.webbridge.I28 scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.rl.n(scope);
        scope.n("purchase", new I28(new w6(null), null));
        scope.n("getIsUserPro", new Wre(new C0086Ml(null), null));
    }

    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object nr(Continuation continuation) {
        return this.rl.nr(continuation);
    }

    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object t(Continuation continuation) {
        return this.rl.t(continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.bendingspoons.injet.module.MonetizationModule
    public Object xMQ(String str, Continuation continuation) throws Throwable {
        n nVar;
        Ml ml;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objXMQ = nVar.f6188t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objXMQ);
            this.f6174t.t();
            MonetizationModule monetizationModule = this.rl;
            nVar.f6187n = this;
            nVar.J2 = 1;
            objXMQ = monetizationModule.xMQ(str, nVar);
            if (objXMQ == coroutine_suspended) {
                return coroutine_suspended;
            }
            ml = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ml = (Ml) nVar.f6187n;
            ResultKt.throwOnFailure(objXMQ);
        }
        x0X.n nVar2 = (x0X.n) objXMQ;
        if (nVar2 instanceof x0X.n.C1979n) {
            return nVar2;
        }
        if (!(nVar2 instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        ml.f6174t.ty();
        return nVar2;
    }
}
