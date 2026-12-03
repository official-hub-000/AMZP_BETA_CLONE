package qI;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes9.dex */
public final class n implements j8.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final rB.Ml f76240n;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f76241O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76242n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76243t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f76241O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            I28 i28 = new I28(this.f76241O, continuation);
            i28.f76243t = obj;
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
            int i2 = this.f76242n;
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
            String str = (String) this.f76243t;
            Object objFromJson = str != null ? et.w6.rl().adapter(String.class).fromJson(str) : null;
            if (objFromJson == null) {
                return "{\n    \"type\": \"error\",\n    \"data\": \"invalid input\"\n}";
            }
            Function2 function2 = this.f76241O;
            this.f76242n = 2;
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

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f76244O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76245n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76246t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f76244O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Ml ml = new Ml(this.f76244O, continuation);
            ml.f76246t = obj;
            return ml;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((Ml) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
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
            int i2 = this.f76245n;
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
            String str = (String) this.f76246t;
            Object objFromJson = str != null ? et.w6.rl().adapter(String.class).fromJson(str) : null;
            if (objFromJson == null) {
                return "{\n    \"type\": \"error\",\n    \"data\": \"invalid input\"\n}";
            }
            Function2 function2 = this.f76244O;
            this.f76245n = 2;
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

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f76247O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76248n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76249t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Wre(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f76247O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Wre wre = new Wre(this.f76247O, continuation);
            wre.f76249t = obj;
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
            int i2 = this.f76248n;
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
            String str = (String) this.f76249t;
            Object objFromJson = str != null ? et.w6.rl().adapter(String.class).fromJson(str) : null;
            if (objFromJson == null) {
                return "{\n    \"type\": \"error\",\n    \"data\": \"invalid input\"\n}";
            }
            Function2 function2 = this.f76247O;
            this.f76248n = 2;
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

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76251n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76252t;

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = n.this.new j(continuation);
            jVar.f76252t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((j) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76251n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return n.this.xMQ((String) this.f76252t);
        }
    }

    /* JADX INFO: renamed from: qI.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    static final class C1119n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76254n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76255t;

        C1119n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C1119n c1119n = n.this.new C1119n(continuation);
            c1119n.f76255t = obj;
            return c1119n;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((C1119n) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76254n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return n.this.Uo((String) this.f76255t);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76257n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f76258t;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = n.this.new w6(continuation);
            w6Var.f76258t = obj;
            return w6Var;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((w6) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f76257n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return n.this.KN((String) this.f76258t);
        }
    }

    public n(rB.Ml ml) {
        this.f76240n = ml;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final x0X.n KN(String str) {
        Uo(str);
        throw new IllegalStateException(str.toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final x0X.n Uo(String str) {
        rB.Ml ml = this.f76240n;
        if (ml != null) {
            rB.I28.n(ml, CollectionsKt.emptyList(), ajd.j.EnumC0481j.CRITICAL, null, null, pq.I28.n(pq.n.O("message", str)));
        }
        return new x0X.n.w6(Unit.INSTANCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String mUb(String str) {
        return "Injet log: " + str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final x0X.n xMQ(final String str) {
        KW9.j.f9246n.n("HelperModule", new Function0() { // from class: qI.j
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return n.mUb(str);
            }
        });
        return new x0X.n.w6(Unit.INSTANCE);
    }

    @Override // j8.j
    public void n(com.bendingspoons.injet.webbridge.I28 scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        scope.n(CreativeInfo.f66244f, new Ml(new j(null), null));
        scope.n("assertionFailure", new I28(new C1119n(null), null));
        scope.n("fatalError", new Wre(new w6(null), null));
    }

    @Override // j8.j
    public String rl() {
        return "Helper";
    }
}
