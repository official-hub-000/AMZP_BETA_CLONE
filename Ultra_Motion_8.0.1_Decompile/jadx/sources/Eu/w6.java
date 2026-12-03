package Eu;

import android.app.Activity;
import android.app.Application;
import com.alightcreative.app.motion.AlightMotionApplication;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 implements j8.j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f6192O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Application f6193n;
    private final NuI.w6 nr;
    private final NuI.CN3 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final NuI.I28 f6194t;

    /* JADX INFO: loaded from: classes9.dex */
    static final class CN3 extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6195O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6196n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f6197o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6199t;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f6197o |= Integer.MIN_VALUE;
            return w6.this.mUb(null, this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f6200O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6201n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f6202t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public I28(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f6200O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            I28 i28 = new I28(this.f6200O, continuation);
            i28.f6202t = obj;
            return i28;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((I28) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:24:0x0050  */
        /* JADX WARN: Code duplicated, block: B:26:0x0056  */
        /* JADX WARN: Code duplicated, block: B:29:0x0082  */
        /* JADX WARN: Code duplicated, block: B:33:0x0090  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            x0X.n nVar;
            Throwable th;
            String message;
            Object objNr;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6201n;
            String json = null;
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
                    objNr = x0X.w6.nr(nVar);
                    if (objNr != null) {
                        json = et.w6.rl().adapter(String.class).toJson(objNr);
                        Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
                    }
                    return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + json + "\n                }\n            ");
                }
                th = (Throwable) x0X.w6.rl(nVar);
                if (th != null || (message = th.getMessage()) == null) {
                    message = "Unknown error";
                }
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"error\",\n                    \"data\": \"" + message + "\"\n                }\n            ");
            }
            ResultKt.throwOnFailure(obj);
            String str = (String) this.f6202t;
            Object objFromJson = str != null ? et.w6.rl().adapter(String.class).fromJson(str) : null;
            if (objFromJson == null) {
                return "{\n    \"type\": \"error\",\n    \"data\": \"invalid input\"\n}";
            }
            Function2 function2 = this.f6200O;
            this.f6201n = 2;
            obj = function2.invoke(objFromJson, this);
            if (obj == coroutine_suspended) {
                return coroutine_suspended;
            }
            nVar = (x0X.n) obj;
            if (nVar instanceof x0X.n.w6) {
                objNr = x0X.w6.nr(nVar);
                if (objNr != null) {
                    json = et.w6.rl().adapter(String.class).toJson(objNr);
                    Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
                }
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + json + "\n                }\n            ");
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
    public static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function2 f6203O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6204n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f6205t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(Function2 function2, Continuation continuation) {
            super(2, continuation);
            this.f6203O = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Ml ml = new Ml(this.f6203O, continuation);
            ml.f6205t = obj;
            return ml;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((Ml) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:24:0x0050  */
        /* JADX WARN: Code duplicated, block: B:26:0x0056  */
        /* JADX WARN: Code duplicated, block: B:29:0x0082  */
        /* JADX WARN: Code duplicated, block: B:33:0x0090  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            x0X.n nVar;
            Throwable th;
            String message;
            Object objNr;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6204n;
            String json = null;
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
                    objNr = x0X.w6.nr(nVar);
                    if (objNr != null) {
                        json = et.w6.rl().adapter(String.class).toJson(objNr);
                        Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
                    }
                    return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + json + "\n                }\n            ");
                }
                th = (Throwable) x0X.w6.rl(nVar);
                if (th != null || (message = th.getMessage()) == null) {
                    message = "Unknown error";
                }
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"error\",\n                    \"data\": \"" + message + "\"\n                }\n            ");
            }
            ResultKt.throwOnFailure(obj);
            String str = (String) this.f6205t;
            Object objFromJson = str != null ? et.w6.rl().adapter(String.class).fromJson(str) : null;
            if (objFromJson == null) {
                return "{\n    \"type\": \"error\",\n    \"data\": \"invalid input\"\n}";
            }
            Function2 function2 = this.f6203O;
            this.f6204n = 2;
            obj = function2.invoke(objFromJson, this);
            if (obj == coroutine_suspended) {
                return coroutine_suspended;
            }
            nVar = (x0X.n) obj;
            if (nVar instanceof x0X.n.w6) {
                objNr = x0X.w6.nr(nVar);
                if (objNr != null) {
                    json = et.w6.rl().adapter(String.class).toJson(objNr);
                    Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
                }
                return StringsKt.trimIndent("\n                {\n                    \"type\": \"success\",\n                    \"data\": " + json + "\n                }\n            ");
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

    static final class Wre extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6206O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6207n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f6208o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6210t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f6208o |= Integer.MIN_VALUE;
            return w6.this.KN(null, this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private enum j {
        COMPLETED("completed"),
        FAILED("failed"),
        CANCELLED("cancelled");


        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f6212o = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f6215n;

        j(String str) {
            this.f6215n = str;
        }

        public final String rl() {
            return this.f6215n;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6217n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f6218t;

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = w6.this.new n(continuation);
            nVar.f6218t = obj;
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((n) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6217n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                String str = (String) this.f6218t;
                w6 w6Var = w6.this;
                this.f6217n = 1;
                obj = w6Var.KN(str, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            if (nVar instanceof x0X.n.C1979n) {
                return nVar;
            }
            if (nVar instanceof x0X.n.w6) {
                return new x0X.n.w6(((j) ((x0X.n.w6) nVar).n()).rl());
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: renamed from: Eu.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    static final class C0087w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6220n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f6221t;

        C0087w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C0087w6 c0087w6 = w6.this.new C0087w6(continuation);
            c0087w6.f6221t = obj;
            return c0087w6;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation continuation) {
            return ((C0087w6) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6220n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                String str = (String) this.f6221t;
                w6 w6Var = w6.this;
                this.f6220n = 1;
                obj = w6Var.mUb(str, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            if (nVar instanceof x0X.n.C1979n) {
                return nVar;
            }
            if (nVar instanceof x0X.n.w6) {
                return new x0X.n.w6(((j) ((x0X.n.w6) nVar).n()).rl());
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    public w6(Application application, NuI.CN3 getRewardedAdLauncherUseCase, NuI.I28 getInterstitialAdLauncherUseCase, NuI.w6 getAdUnitIdUseCase) {
        Intrinsics.checkNotNullParameter(application, "application");
        Intrinsics.checkNotNullParameter(getRewardedAdLauncherUseCase, "getRewardedAdLauncherUseCase");
        Intrinsics.checkNotNullParameter(getInterstitialAdLauncherUseCase, "getInterstitialAdLauncherUseCase");
        Intrinsics.checkNotNullParameter(getAdUnitIdUseCase, "getAdUnitIdUseCase");
        this.f6193n = application;
        this.rl = getRewardedAdLauncherUseCase;
        this.f6194t = getInterstitialAdLauncherUseCase;
        this.nr = getAdUnitIdUseCase;
        this.f6192O = "AlightAds";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c1, code lost:
    
        if (r11 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object KN(java.lang.String r10, kotlin.coroutines.Continuation r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Eu.w6.KN(java.lang.String, kotlin.coroutines.Continuation):java.lang.Object");
    }

    private final Activity Uo() {
        Application application = this.f6193n;
        AlightMotionApplication alightMotionApplication = application instanceof AlightMotionApplication ? (AlightMotionApplication) application : null;
        if (alightMotionApplication != null) {
            return alightMotionApplication.getCurrentActivity();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String gh() {
        return "AdsModule did not have a valid reference to an Activity";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ce, code lost:
    
        if (r0 == r1) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mUb(java.lang.String r15, kotlin.coroutines.Continuation r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Eu.w6.mUb(java.lang.String, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String xMQ() {
        return "AdsModule did not have a valid reference to an Activity";
    }

    @Override // j8.j
    public void n(com.bendingspoons.injet.webbridge.I28 scope) {
        Intrinsics.checkNotNullParameter(scope, "scope");
        scope.n("showInterstitialAd", new Ml(new n(null), null));
        scope.n("showRewardedAd", new I28(new C0087w6(null), null));
    }

    @Override // j8.j
    public String rl() {
        return this.f6192O;
    }
}
