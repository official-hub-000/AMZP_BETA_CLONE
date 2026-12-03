package wQ;

import HI0.Lu;
import QmE.iF;
import android.content.Intent;
import android.net.Uri;
import androidx.browser.trusted.sharing.KcI.qUrazMnwDskFs;
import androidx.p015activity.ComponentActivity;
import com.alightcreative.firebase.DynamicLinkRequest;
import com.alightcreative.firebase.DynamicLinkResult;
import com.google.android.gms.tasks.Task;
import com.squareup.moshi.JsonAdapter;
import com.squareup.moshi.Moshi;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.SafeContinuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.text.StringsKt;
import mCM.l3D;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w6 {

    static final class j extends ContinuationImpl {
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f78773O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78774n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f78775o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f78776r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f78777t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78776r = obj;
            this.f78775o |= Integer.MIN_VALUE;
            return w6.nr(null, null, null, false, this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n extends SuspendLambda implements Function2 {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78778O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78779n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ mCM.QJ f78780o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ String f78781r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f78782t;

        /* JADX INFO: loaded from: classes5.dex */
        public static final class j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f78783n;

            public j(String str) {
                this.f78783n = str;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "FFunc/Calling: " + this.f78783n;
            }
        }

        /* JADX INFO: renamed from: wQ.w6$n$n, reason: collision with other inner class name */
        public static final class C1963n implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f78784n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f78785t;

            public C1963n(String str, String str2) {
                this.f78784n = str;
                this.f78785t = str2;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "typedCall:" + this.f78784n + ": IN / " + this.f78785t;
            }
        }

        /* JADX INFO: renamed from: wQ.w6$n$w6, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        public static final class C1964w6 implements com.google.android.gms.tasks.Continuation {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ mCM.QJ f78786n;
            final /* synthetic */ Continuation nr;
            final /* synthetic */ JsonAdapter rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f78787t;

            /* JADX INFO: renamed from: wQ.w6$n$w6$CN3 */
            /* JADX INFO: loaded from: classes2.dex */
            public static final class CN3 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f78788n;

                public CN3(String str) {
                    this.f78788n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f78788n + ": FAIL";
                }
            }

            /* JADX INFO: renamed from: wQ.w6$n$w6$I28 */
            public static final class I28 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f78789n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Throwable f78790t;

                public I28(String str, Throwable th) {
                    this.f78789n = str;
                    this.f78790t = th;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f78789n + ": Parse error! " + this.f78790t;
                }
            }

            /* JADX INFO: renamed from: wQ.w6$n$w6$Ml */
            /* JADX INFO: loaded from: classes4.dex */
            public static final class Ml implements Function0 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ String f78791O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f78792n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ int f78793t;

                public Ml(String str, int i2, String str2) {
                    this.f78792n = str;
                    this.f78793t = i2;
                    this.f78791O = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return qUrazMnwDskFs.ZdqMQSeqEw + this.f78792n + ": RESPONSE: " + StringsKt.padStart$default(String.valueOf(this.f78793t), 4, (char) 0, 2, (Object) null) + ": " + this.f78791O;
                }
            }

            /* JADX INFO: renamed from: wQ.w6$n$w6$Wre */
            /* JADX INFO: loaded from: classes.dex */
            public static final class Wre implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f78794n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Object f78795t;

                public Wre(String str, Object obj) {
                    this.f78794n = str;
                    this.f78795t = obj;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f78794n + ": RESULT: " + this.f78795t;
                }
            }

            /* JADX INFO: renamed from: wQ.w6$n$w6$j */
            /* JADX INFO: loaded from: classes3.dex */
            public static final class j implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f78796n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ Task f78797t;

                public j(String str, Task task) {
                    this.f78796n = str;
                    this.f78797t = task;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    String message;
                    String str = this.f78796n;
                    Task task = this.f78797t;
                    boolean zIsSuccessful = task.isSuccessful();
                    boolean zIsCanceled = this.f78797t.isCanceled();
                    boolean zIsComplete = this.f78797t.isComplete();
                    Exception exception = this.f78797t.getException();
                    if (exception == null || (message = exception.getMessage()) == null) {
                        message = "NONE";
                    }
                    return "typedCall:" + str + ": CONTINUE (" + task + ") isSuccessful=" + zIsSuccessful + " isCanceled=" + zIsCanceled + " isComplete=" + zIsComplete + " exception=" + message;
                }
            }

            /* JADX INFO: renamed from: wQ.w6$n$w6$n, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class C1965n implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f78798n;

                public C1965n(String str) {
                    this.f78798n = str;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f78798n + ": SUCCESS";
                }
            }

            /* JADX INFO: renamed from: wQ.w6$n$w6$w6, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            public static final class C1966w6 implements Function0 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ String f78799n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ String f78800t;

                public C1966w6(String str, String str2) {
                    this.f78799n = str;
                    this.f78800t = str2;
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final String invoke() {
                    return "typedCall:" + this.f78799n + ": RESPONSE: len=" + this.f78800t.length();
                }
            }

            public C1964w6(mCM.QJ qj, JsonAdapter jsonAdapter, String str, Continuation continuation) {
                this.f78786n = qj;
                this.rl = jsonAdapter;
                this.f78787t = str;
                this.nr = continuation;
            }

            public final void n(Task task) {
                Object objM468constructorimpl;
                Object obj;
                Object objM468constructorimpl2;
                Object objM468constructorimpl3;
                Object objM468constructorimpl4;
                Object objM468constructorimpl5;
                Intrinsics.checkNotNullParameter(task, "task");
                XoT.C.Uo(this.f78786n, new j(this.f78787t, task));
                if (task.isSuccessful()) {
                    l3D l3d = (l3D) task.getResult();
                    if (l3d == null) {
                        Result.Companion companion = Result.INSTANCE;
                        Object objM468constructorimpl6 = Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")));
                        Continuation continuation = this.nr;
                        if (Result.m475isSuccessimpl(objM468constructorimpl6)) {
                            obj = Result.m474isFailureimpl(objM468constructorimpl6) ? null : objM468constructorimpl6;
                            Intrinsics.checkNotNull(obj);
                            objM468constructorimpl3 = Result.m468constructorimpl(obj);
                        } else {
                            Throwable thM471exceptionOrNullimpl = Result.m471exceptionOrNullimpl(objM468constructorimpl6);
                            Intrinsics.checkNotNull(thM471exceptionOrNullimpl);
                            objM468constructorimpl3 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl));
                        }
                        continuation.resumeWith(objM468constructorimpl3);
                        return;
                    }
                    XoT.C.Uo(this.f78786n, new C1965n(this.f78787t));
                    Moshi moshiN = Lu.n();
                    Object obj2 = l3d.f74484n;
                    JsonAdapter jsonAdapterAdapter = moshiN.adapter(Object.class);
                    Intrinsics.checkNotNull(jsonAdapterAdapter);
                    JsonAdapter jsonAdapterIndent = jsonAdapterAdapter.indent("    ");
                    Intrinsics.checkNotNull(jsonAdapterIndent);
                    String json = jsonAdapterIndent.toJson(obj2);
                    Intrinsics.checkNotNull(json);
                    XoT.C.Uo(this.f78786n, new C1966w6(this.f78787t, json));
                    Sequence<String> sequenceLineSequence = StringsKt.lineSequence(json);
                    mCM.QJ qj = this.f78786n;
                    String str = this.f78787t;
                    int i2 = 0;
                    for (String str2 : sequenceLineSequence) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            CollectionsKt.throwIndexOverflow();
                        }
                        XoT.C.Uo(qj, new Ml(str, i2, str2));
                        i2 = i3;
                    }
                    try {
                        Object objFromJson = this.rl.fromJson(json);
                        XoT.C.Uo(this.f78786n, new Wre(this.f78787t, objFromJson));
                        if (objFromJson != null) {
                            Object objM468constructorimpl7 = Result.m468constructorimpl(objFromJson);
                            Continuation continuation2 = this.nr;
                            if (Result.m475isSuccessimpl(objM468constructorimpl7)) {
                                obj = Result.m474isFailureimpl(objM468constructorimpl7) ? null : objM468constructorimpl7;
                                Intrinsics.checkNotNull(obj);
                                objM468constructorimpl5 = Result.m468constructorimpl(obj);
                            } else {
                                Throwable thM471exceptionOrNullimpl2 = Result.m471exceptionOrNullimpl(objM468constructorimpl7);
                                Intrinsics.checkNotNull(thM471exceptionOrNullimpl2);
                                objM468constructorimpl5 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl2));
                            }
                            continuation2.resumeWith(objM468constructorimpl5);
                            return;
                        }
                    } catch (Throwable th) {
                        XoT.C.Uo(this.f78786n, new I28(this.f78787t, th));
                        Result.Companion companion2 = Result.INSTANCE;
                        Object objM468constructorimpl8 = Result.m468constructorimpl(ResultKt.createFailure(th));
                        Continuation continuation3 = this.nr;
                        if (Result.m475isSuccessimpl(objM468constructorimpl8)) {
                            obj = Result.m474isFailureimpl(objM468constructorimpl8) ? null : objM468constructorimpl8;
                            Intrinsics.checkNotNull(obj);
                            objM468constructorimpl4 = Result.m468constructorimpl(obj);
                        } else {
                            Throwable thM471exceptionOrNullimpl3 = Result.m471exceptionOrNullimpl(objM468constructorimpl8);
                            Intrinsics.checkNotNull(thM471exceptionOrNullimpl3);
                            objM468constructorimpl4 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl3));
                        }
                        continuation3.resumeWith(objM468constructorimpl4);
                        return;
                    }
                }
                XoT.C.Uo(this.f78786n, new CN3(this.f78787t));
                Exception exception = task.getException();
                if (exception != null) {
                    Result.Companion companion3 = Result.INSTANCE;
                    Object objM468constructorimpl9 = Result.m468constructorimpl(ResultKt.createFailure(exception));
                    Continuation continuation4 = this.nr;
                    if (Result.m475isSuccessimpl(objM468constructorimpl9)) {
                        obj = Result.m474isFailureimpl(objM468constructorimpl9) ? null : objM468constructorimpl9;
                        Intrinsics.checkNotNull(obj);
                        objM468constructorimpl2 = Result.m468constructorimpl(obj);
                    } else {
                        Throwable thM471exceptionOrNullimpl4 = Result.m471exceptionOrNullimpl(objM468constructorimpl9);
                        Intrinsics.checkNotNull(thM471exceptionOrNullimpl4);
                        objM468constructorimpl2 = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl4));
                    }
                    continuation4.resumeWith(objM468constructorimpl2);
                    return;
                }
                Result.Companion companion4 = Result.INSTANCE;
                Object objM468constructorimpl10 = Result.m468constructorimpl(ResultKt.createFailure(new Exception("Failed processing resposne")));
                Continuation continuation5 = this.nr;
                if (Result.m475isSuccessimpl(objM468constructorimpl10)) {
                    obj = Result.m474isFailureimpl(objM468constructorimpl10) ? null : objM468constructorimpl10;
                    Intrinsics.checkNotNull(obj);
                    objM468constructorimpl = Result.m468constructorimpl(obj);
                } else {
                    Throwable thM471exceptionOrNullimpl5 = Result.m471exceptionOrNullimpl(objM468constructorimpl10);
                    Intrinsics.checkNotNull(thM471exceptionOrNullimpl5);
                    objM468constructorimpl = Result.m468constructorimpl(ResultKt.createFailure(thM471exceptionOrNullimpl5));
                }
                continuation5.resumeWith(objM468constructorimpl);
            }

            @Override // com.google.android.gms.tasks.Continuation
            public /* bridge */ /* synthetic */ Object then(Task task) {
                n(task);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(String str, mCM.QJ qj, Continuation continuation) {
            super(2, continuation);
            this.f78781r = str;
            this.f78780o = qj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = new n(this.f78781r, this.f78780o, continuation);
            nVar.J2 = obj;
            return nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78778O;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Object obj2 = this.J2;
            XoT.C.KN("FFunc", new j(this.f78781r));
            mCM.QJ qj = this.f78780o;
            String str = this.f78781r;
            this.J2 = obj2;
            this.f78779n = qj;
            this.f78782t = str;
            this.f78778O = 1;
            SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(this));
            JsonAdapter jsonAdapterAdapter = Lu.n().adapter(DynamicLinkRequest.class);
            Intrinsics.checkNotNull(jsonAdapterAdapter);
            String json = jsonAdapterAdapter.toJson(obj2);
            Intrinsics.checkNotNull(json);
            XoT.C.Uo(qj, new C1963n(str, json));
            qj.rl(new JSONObject(json)).continueWith(new C1964w6(qj, Lu.n().adapter(DynamicLinkResult.class), str, safeContinuation));
            Object orThrow = safeContinuation.getOrThrow();
            if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                DebugProbesKt.probeCoroutineSuspended(this);
            }
            return orThrow == coroutine_suspended ? coroutine_suspended : orThrow;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Object obj, Continuation continuation) {
            return ((n) create(obj, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: wQ.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    static final class C1967w6 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78801O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78802n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78803t;

        C1967w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78803t = obj;
            this.f78801O |= Integer.MIN_VALUE;
            return w6.Uo(null, null, this);
        }
    }

    public static /* synthetic */ Object J2(ComponentActivity componentActivity, String str, iF iFVar, boolean z2, Continuation continuation, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z2 = false;
        }
        return O(componentActivity, str, iFVar, z2, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String KN(DynamicLinkResult dynamicLinkResult) {
        return "resolveDynamicLink: failed: " + dynamicLinkResult;
    }

    public static final Object O(ComponentActivity componentActivity, String str, iF iFVar, boolean z2, Continuation continuation) {
        return nr(componentActivity, t(str), iFVar, z2, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object Uo(String str, iF iFVar, Continuation continuation) throws Throwable {
        C1967w6 c1967w6;
        if (continuation instanceof C1967w6) {
            c1967w6 = (C1967w6) continuation;
            int i2 = c1967w6.f78801O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c1967w6.f78801O = i2 - Integer.MIN_VALUE;
            } else {
                c1967w6 = new C1967w6(continuation);
            }
        } else {
            c1967w6 = new C1967w6(continuation);
        }
        Object objInvoke = c1967w6.f78803t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c1967w6.f78801O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            DynamicLinkRequest dynamicLinkRequest = new DynamicLinkRequest(str);
            iFVar.n(QmE.CN3.f12123n);
            n nVar = new n("resolveDynamicLink", com.google.firebase.functions.n.mUb.t().ck("resolveDynamicLink"), null);
            c1967w6.f78802n = iFVar;
            c1967w6.f78801O = 1;
            objInvoke = nVar.invoke(dynamicLinkRequest, c1967w6);
            if (objInvoke == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iFVar = (iF) c1967w6.f78802n;
            ResultKt.throwOnFailure(objInvoke);
        }
        final DynamicLinkResult dynamicLinkResult = (DynamicLinkResult) objInvoke;
        if (dynamicLinkResult.getLongLink() != null) {
            iFVar.n(new QmE.I28(dynamicLinkResult.getReason()));
            return dynamicLinkResult.getLongLink();
        }
        XoT.C.KN("resolveDynamicLink", new Function0() { // from class: wQ.n
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return w6.KN(dynamicLinkResult);
            }
        });
        iFVar.n(new QmE.Wre(dynamicLinkResult.getReason()));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object nr(ComponentActivity componentActivity, Intent intent, iF iFVar, boolean z2, Continuation continuation) throws Exception {
        j jVar;
        String queryParameter;
        boolean z3;
        Object objUo;
        String path;
        Uri uri;
        Uri data;
        Intent intent2 = intent;
        iF iFVar2 = iFVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f78775o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f78775o = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object obj = jVar.f78776r;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f78775o;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Uri data2 = intent2.getData();
            queryParameter = data2 != null ? data2.getQueryParameter("source") : null;
            String dataString = intent2.getDataString();
            intent2.setData(dataString != null ? Uri.parse(StringsKt.replace$default(dataString, "//alight.link/", "//alight.page.link/", false, 4, (Object) null)) : null);
            String dataString2 = intent2.getDataString();
            if (dataString2 == null) {
                throw new Exception("No link to resolve");
            }
            iFVar2.n(new QmE.j.Dsr(dataString2, queryParameter));
            Uri data3 = intent2.getData();
            if (data3 != null && (path = data3.getPath()) != null && StringsKt.startsWith$default(path, "/am/share/u/", false, 2, (Object) null)) {
                return data3;
            }
            jVar.f78774n = intent2;
            jVar.f78777t = iFVar2;
            jVar.f78773O = queryParameter;
            z3 = z2;
            jVar.J2 = z3;
            jVar.f78775o = 1;
            objUo = Uo(dataString2, iFVar2, jVar);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z4 = jVar.J2;
            String str = (String) jVar.f78773O;
            iF iFVar3 = (iF) jVar.f78777t;
            Intent intent3 = (Intent) jVar.f78774n;
            ResultKt.throwOnFailure(obj);
            z3 = z4;
            intent2 = intent3;
            objUo = obj;
            queryParameter = str;
            iFVar2 = iFVar3;
        }
        String str2 = (String) objUo;
        if (str2 == null || (uri = Uri.parse(str2)) == null) {
            throw new Exception("Failed to resolve dynamic link");
        }
        if (z3 && (data = intent2.getData()) != null) {
            String string = data.toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            iFVar2.n(new QmE.j.Dsr(string, queryParameter));
        }
        String path2 = uri.getPath();
        if (path2 != null && StringsKt.startsWith$default(path2, "/am/share/u/", false, 2, (Object) null)) {
            return uri;
        }
        throw new Exception("Invalid project package link:\n" + uri);
    }

    private static final Intent t(String str) {
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse(str));
        return intent;
    }
}
