package j8;

import androidx.resourceinspection.annotation.og.qfEYuUHwj;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes9.dex */
public abstract class I28 implements j8.j {

    /* JADX INFO: loaded from: classes8.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73089n;

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return I28.this.new j(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f73089n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            I28 i28 = I28.this;
            this.f73089n = 1;
            Object objT = i28.t(this);
            return objT == coroutine_suspended ? coroutine_suspended : objT;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Unit unit, Continuation continuation) {
            return ((j) create(unit, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f73091O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73092n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f73093t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f73091O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f73091O, continuation);
            nVar.f73093t = obj;
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((n) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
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
            int i2 = this.f73092n;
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
                        message = qfEYuUHwj.iCLDflwZjcNORt;
                    }
                    return StringsKt.trimIndent("\n                {\n                    \"type\": \"error\",\n                    \"data\": \"" + message + "\"\n                }\n            ");
                }
                objNr = x0X.w6.nr(nVar);
                if (objNr != null) {
                    json = et.w6.rl().adapter(String.class).toJson(objNr);
                    Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
                } else {
                    json = null;
                }
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + json + "\n                }\n            ");
            }
            ResultKt.throwOnFailure(obj);
            Function2 function2 = this.f73091O;
            Unit unit = Unit.INSTANCE;
            this.f73092n = 1;
            obj = function2.invoke(unit, this);
            if (obj == coroutine_suspended) {
                return coroutine_suspended;
            }
            nVar = (x0X.n) obj;
            if (nVar instanceof x0X.n.w6) {
                th = (Throwable) x0X.w6.rl(nVar);
                if (th != null) {
                    message = qfEYuUHwj.iCLDflwZjcNORt;
                } else {
                    message = qfEYuUHwj.iCLDflwZjcNORt;
                }
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"error\",\n                    \"data\": \"" + message + "\"\n                }\n            ");
            }
            objNr = x0X.w6.nr(nVar);
            if (objNr != null) {
                json = et.w6.rl().adapter(String.class).toJson(objNr);
                Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
            } else {
                json = null;
            }
            return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + json + "\n                }\n            ");
        }
    }

    @Override // j8.j
    public void n(com.bendingspoons.injet.webbridge.I28 scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        scope.n("get", new n(new j(null), null));
    }

    @Override // j8.j
    public String rl() {
        return "Settings";
    }

    public abstract Object t(Continuation continuation);
}
