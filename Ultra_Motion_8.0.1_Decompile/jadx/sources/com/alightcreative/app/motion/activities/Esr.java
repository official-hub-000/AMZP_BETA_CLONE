package com.alightcreative.app.motion.activities;

import android.net.Uri;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.UserProfileChangeRequest;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.SafeContinuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Esr {

    /* JADX INFO: loaded from: classes4.dex */
    static final class CN3 implements OnSuccessListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final /* synthetic */ Function1 f48292n;

        CN3(Function1 function) {
            Intrinsics.checkNotNullParameter(function, "function");
            this.f48292n = function;
        }

        @Override // com.google.android.gms.tasks.OnSuccessListener
        public final /* synthetic */ void onSuccess(Object obj) {
            this.f48292n.invoke(obj);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class Dsr implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Continuation f48293n;

        Dsr(Continuation continuation) {
            this.f48293n = continuation;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Void) obj);
            return Unit.INSTANCE;
        }

        public final void n(Void r2) {
            this.f48293n.resumeWith(Result.m468constructorimpl(Result.m467boximpl(Result.m468constructorimpl(r2))));
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class I28 implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Continuation f48294n;

        I28(Continuation continuation) {
            this.f48294n = continuation;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((com.google.firebase.storage.qf.n) obj);
            return Unit.INSTANCE;
        }

        public final void n(com.google.firebase.storage.qf.n nVar) {
            this.f48294n.resumeWith(Result.m468constructorimpl(Result.m467boximpl(Result.m468constructorimpl(nVar))));
        }
    }

    static final class Ml extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f48295O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f48296n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f48297t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f48295O = obj;
            this.J2 |= Integer.MIN_VALUE;
            Object objRl = Esr.rl(null, null, this);
            return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Result.m467boximpl(objRl);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class Wre implements OnFailureListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Continuation f48298n;

        Wre(Continuation continuation) {
            this.f48298n = continuation;
        }

        @Override // com.google.android.gms.tasks.OnFailureListener
        public final void onFailure(Exception it) {
            Intrinsics.checkNotNullParameter(it, "it");
            Continuation continuation = this.f48298n;
            Result.Companion companion = Result.INSTANCE;
            continuation.resumeWith(Result.m468constructorimpl(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(it)))));
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class aC implements OnFailureListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Continuation f48299n;

        aC(Continuation continuation) {
            this.f48299n = continuation;
        }

        @Override // com.google.android.gms.tasks.OnFailureListener
        public final void onFailure(Exception it) {
            Intrinsics.checkNotNullParameter(it, "it");
            Continuation continuation = this.f48299n;
            Result.Companion companion = Result.INSTANCE;
            continuation.resumeWith(Result.m468constructorimpl(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(it)))));
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class fuX extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f48300O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f48301n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f48302t;

        fuX(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f48300O = obj;
            this.J2 |= Integer.MIN_VALUE;
            Object objT = Esr.t(null, null, this);
            return objT == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objT : Result.m467boximpl(objT);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f48303O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f48304n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f48305t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f48305t = obj;
            this.f48303O |= Integer.MIN_VALUE;
            Object objN = Esr.n(null, this);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Result.m467boximpl(objN);
        }
    }

    static final class n implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Continuation f48306n;

        n(Continuation continuation) {
            this.f48306n = continuation;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            n((Uri) obj);
            return Unit.INSTANCE;
        }

        public final void n(Uri uri) {
            this.f48306n.resumeWith(Result.m468constructorimpl(Result.m467boximpl(Result.m468constructorimpl(uri))));
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class w6 implements OnFailureListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Continuation f48307n;

        w6(Continuation continuation) {
            this.f48307n = continuation;
        }

        @Override // com.google.android.gms.tasks.OnFailureListener
        public final void onFailure(Exception it) {
            Intrinsics.checkNotNullParameter(it, "it");
            Continuation continuation = this.f48307n;
            Result.Companion companion = Result.INSTANCE;
            continuation.resumeWith(Result.m468constructorimpl(Result.m467boximpl(Result.m468constructorimpl(ResultKt.createFailure(it)))));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(com.google.firebase.storage.o oVar, Continuation continuation) {
        j jVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f48303O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f48303O = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object orThrow = jVar.f48305t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f48303O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(orThrow);
            jVar.f48304n = oVar;
            jVar.f48303O = 1;
            SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(jVar));
            Task taskUo = oVar.Uo();
            Intrinsics.checkNotNullExpressionValue(taskUo, "getDownloadUrl(...)");
            taskUo.addOnSuccessListener(new CN3(new n(safeContinuation)));
            taskUo.addOnFailureListener(new w6(safeContinuation));
            orThrow = safeContinuation.getOrThrow();
            if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                DebugProbesKt.probeCoroutineSuspended(jVar);
            }
            if (orThrow == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(orThrow);
        }
        return ((Result) orThrow).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object rl(com.google.firebase.storage.o oVar, byte[] bArr, Continuation continuation) {
        Ml ml;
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
        Object orThrow = ml.f48295O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(orThrow);
            ml.f48296n = oVar;
            ml.f48297t = bArr;
            ml.J2 = 1;
            SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(ml));
            com.google.firebase.storage.qf qfVarR = oVar.r(bArr);
            Intrinsics.checkNotNullExpressionValue(qfVarR, "putBytes(...)");
            qfVarR.addOnSuccessListener(new CN3(new I28(safeContinuation)));
            qfVarR.addOnFailureListener(new Wre(safeContinuation));
            orThrow = safeContinuation.getOrThrow();
            if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                DebugProbesKt.probeCoroutineSuspended(ml);
            }
            if (orThrow == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(orThrow);
        }
        return ((Result) orThrow).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object t(FirebaseUser firebaseUser, UserProfileChangeRequest userProfileChangeRequest, Continuation continuation) {
        fuX fux;
        if (continuation instanceof fuX) {
            fux = (fuX) continuation;
            int i2 = fux.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                fux.J2 = i2 - Integer.MIN_VALUE;
            } else {
                fux = new fuX(continuation);
            }
        } else {
            fux = new fuX(continuation);
        }
        Object orThrow = fux.f48300O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = fux.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(orThrow);
            fux.f48301n = firebaseUser;
            fux.f48302t = userProfileChangeRequest;
            fux.J2 = 1;
            SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(fux));
            Task taskXVH = firebaseUser.xVH(userProfileChangeRequest);
            Intrinsics.checkNotNullExpressionValue(taskXVH, "updateProfile(...)");
            taskXVH.addOnSuccessListener(new CN3(new Dsr(safeContinuation)));
            taskXVH.addOnFailureListener(new aC(safeContinuation));
            orThrow = safeContinuation.getOrThrow();
            if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                DebugProbesKt.probeCoroutineSuspended(fux);
            }
            if (orThrow == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(orThrow);
        }
        return ((Result) orThrow).getValue();
    }
}
