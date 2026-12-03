package qI;

import GJW.ci;
import GJW.r;
import com.applovin.impl.sdk.utils.JsonUtils;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes3.dex */
public final class w6 implements j8.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function0 f76259n;
    private final Function2 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final r f76260t;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f76261O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76262n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76263t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CN3(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f76261O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            CN3 cn3 = new CN3(this.f76261O, continuation);
            cn3.f76263t = obj;
            return cn3;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((CN3) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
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
            int i2 = this.f76262n;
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
            String str = (String) this.f76263t;
            Object objFromJson = str != null ? et.w6.rl().adapter(Boolean.class).fromJson(str) : null;
            if (objFromJson == null) {
                return "{\n    \"type\": \"error\",\n    \"data\": \"invalid input\"\n}";
            }
            Function2 function2 = this.f76261O;
            this.f76262n = 2;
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

    /* JADX INFO: loaded from: classes10.dex */
    public static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f76264O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76265n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76266t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f76264O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            I28 i28 = new I28(this.f76264O, continuation);
            i28.f76266t = obj;
            return i28;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((I28) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x003a  */
        /* JADX WARN: Code duplicated, block: B:19:0x0057  */
        /* JADX WARN: Code duplicated, block: B:23:0x0065  */
        /* JADX WARN: Instruction removed from duplicated block: B:17:0x003a, please report this as an issue */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            x0X.n nVar;
            Throwable th;
            String message;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f76265n;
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
                    return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + JsonUtils.EMPTY_JSON + "\n                }\n            ");
                }
                th = (Throwable) x0X.w6.rl(nVar);
                if (th != null || (message = th.getMessage()) == null) {
                    message = "Unknown error";
                }
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"error\",\n                    \"data\": \"" + message + "\"\n                }\n            ");
            }
            ResultKt.throwOnFailure(obj);
            Function2 function2 = this.f76264O;
            Unit unit = Unit.INSTANCE;
            this.f76265n = 1;
            obj = function2.invoke(unit, this);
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

    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76267n;

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new Ml(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76267n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            r rVar = w6.this.f76260t;
            Unit unit = Unit.INSTANCE;
            rVar.eF(unit);
            return new x0X.n.w6(unit);
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Unit unit, Continuation continuation) {
            return ((Ml) create(unit, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f76269O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76270n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76271t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Wre(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f76269O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Wre wre = new Wre(this.f76269O, continuation);
            wre.f76271t = obj;
            return wre;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((Wre) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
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
            int i2 = this.f76270n;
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
            String str = (String) this.f76271t;
            Object objFromJson = str != null ? et.w6.rl().adapter(Boolean.class).fromJson(str) : null;
            if (objFromJson == null) {
                return "{\n    \"type\": \"error\",\n    \"data\": \"invalid input\"\n}";
            }
            Function2 function2 = this.f76269O;
            this.f76270n = 2;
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

    /* JADX INFO: loaded from: classes6.dex */
    public static final class fuX extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f76272O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76273n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76274t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public fuX(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f76272O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            fuX fux = new fuX(this.f76272O, continuation);
            fux.f76274t = obj;
            return fux;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((fuX) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x003a  */
        /* JADX WARN: Code duplicated, block: B:19:0x0057  */
        /* JADX WARN: Code duplicated, block: B:23:0x0065  */
        /* JADX WARN: Instruction removed from duplicated block: B:17:0x003a, please report this as an issue */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            x0X.n nVar;
            Throwable th;
            String message;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f76273n;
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
                    return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + JsonUtils.EMPTY_JSON + "\n                }\n            ");
                }
                th = (Throwable) x0X.w6.rl(nVar);
                if (th != null || (message = th.getMessage()) == null) {
                    message = "Unknown error";
                }
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"error\",\n                    \"data\": \"" + message + "\"\n                }\n            ");
            }
            ResultKt.throwOnFailure(obj);
            Function2 function2 = this.f76272O;
            Unit unit = Unit.INSTANCE;
            this.f76273n = 1;
            obj = function2.invoke(unit, this);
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

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76275n;

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new j(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76275n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            w6.this.f76259n.invoke();
            return new x0X.n.w6(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Unit unit, Continuation continuation) {
            return ((j) create(unit, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76278n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ boolean f76279t;

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = w6.this.new n(continuation);
            nVar.f76279t = ((Boolean) obj).booleanValue();
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n(((Boolean) obj).booleanValue(), (Continuation) obj2);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f76278n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                boolean z2 = this.f76279t;
                Function2 function2 = w6.this.rl;
                Boolean boolBoxBoolean = Boxing.boxBoolean(z2);
                this.f76278n = 1;
                if (function2.invoke(boolBoxBoolean, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return new x0X.n.w6(Unit.INSTANCE);
        }

        public final Object n(boolean z2, Continuation continuation) {
            return ((n) create(Boolean.valueOf(z2), continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: qI.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    static final class C1120w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76281n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ boolean f76282t;

        C1120w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C1120w6 c1120w6 = w6.this.new C1120w6(continuation);
            c1120w6.f76282t = ((Boolean) obj).booleanValue();
            return c1120w6;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n(((Boolean) obj).booleanValue(), (Continuation) obj2);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f76281n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                boolean z2 = this.f76282t;
                Function2 function2 = w6.this.rl;
                Boolean boolBoxBoolean = Boxing.boxBoolean(z2);
                this.f76281n = 1;
                if (function2.invoke(boolBoxBoolean, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return new x0X.n.w6(Unit.INSTANCE);
        }

        public final Object n(boolean z2, Continuation continuation) {
            return ((C1120w6) create(Boolean.valueOf(z2), continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public w6(Function0 onPresentWebApp, Function2 onfinishTriggerEvaluation) {
        Intrinsics.checkNotNullParameter(onPresentWebApp, "onPresentWebApp");
        Intrinsics.checkNotNullParameter(onfinishTriggerEvaluation, "onfinishTriggerEvaluation");
        this.f76259n = onPresentWebApp;
        this.rl = onfinishTriggerEvaluation;
        this.f76260t = ci.t(null, 1, null);
    }

    public final Object J2(Continuation continuation) {
        Object objAwait = this.f76260t.await(continuation);
        return objAwait == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAwait : Unit.INSTANCE;
    }

    @Override // j8.j
    public void n(com.bendingspoons.injet.webbridge.I28 scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        scope.n("present", new I28(new j(null), null));
        scope.n("finishTriggerEvaluation", new Wre(new n(null), null));
        scope.n("dismiss", new CN3(new C1120w6(null), null));
        scope.n("webLibraryStarted", new fuX(new Ml(null), null));
    }

    @Override // j8.j
    public String rl() {
        return "Injet";
    }
}
