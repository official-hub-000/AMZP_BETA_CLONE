package KfI;

import GJW.Lu;
import android.app.Application;
import android.content.Context;
import android.util.Log;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class o {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final n f9514t = new n(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.google.firebase.Wre f9515n;
    private final pu.Dsr rl;

    /* JADX INFO: loaded from: classes6.dex */
    static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ u J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ CoroutineContext f9516O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9517n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(CoroutineContext coroutineContext, u uVar, Continuation continuation) {
            super(2, continuation);
            this.f9516O = coroutineContext;
            this.J2 = uVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return o.this.new j(this.f9516O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:24:0x0066, code lost:
        
            if (r6.J2(r5) == r0) goto L25;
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
                int r1 = r5.f9517n
                java.lang.String r2 = "FirebaseSessions"
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L20
                if (r1 == r4) goto L1c
                if (r1 != r3) goto L14
                kotlin.ResultKt.throwOnFailure(r6)
                goto L69
            L14:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L1c:
                kotlin.ResultKt.throwOnFailure(r6)
                goto L2e
            L20:
                kotlin.ResultKt.throwOnFailure(r6)
                XE.j r6 = XE.j.f15580n
                r5.f9517n = r4
                java.lang.Object r6 = r6.t(r5)
                if (r6 != r0) goto L2e
                goto L68
            L2e:
                java.util.Map r6 = (java.util.Map) r6
                java.util.Collection r6 = r6.values()
                java.lang.Iterable r6 = (java.lang.Iterable) r6
                boolean r1 = r6 instanceof java.util.Collection
                if (r1 == 0) goto L44
                r1 = r6
                java.util.Collection r1 = (java.util.Collection) r1
                boolean r1 = r1.isEmpty()
                if (r1 == 0) goto L44
                goto L9b
            L44:
                java.util.Iterator r6 = r6.iterator()
            L48:
                boolean r1 = r6.hasNext()
                if (r1 == 0) goto L9b
                java.lang.Object r1 = r6.next()
                XE.n r1 = (XE.n) r1
                boolean r1 = r1.n()
                if (r1 == 0) goto L48
                KfI.o r6 = KfI.o.this
                pu.Dsr r6 = KfI.o.rl(r6)
                r5.f9517n = r3
                java.lang.Object r6 = r6.J2(r5)
                if (r6 != r0) goto L69
            L68:
                return r0
            L69:
                KfI.o r6 = KfI.o.this
                pu.Dsr r6 = KfI.o.rl(r6)
                boolean r6 = r6.t()
                if (r6 != 0) goto L7b
                java.lang.String r6 = "Sessions SDK disabled. Not listening to lifecycle events."
                android.util.Log.d(r2, r6)
                goto La0
            L7b:
                KfI.nKK r6 = new KfI.nKK
                kotlin.coroutines.CoroutineContext r0 = r5.f9516O
                r6.<init>(r0)
                KfI.u r0 = r5.J2
                r6.xMQ(r0)
                KfI.lej r0 = KfI.lej.f9499n
                r0.n(r6)
                KfI.o r6 = KfI.o.this
                com.google.firebase.Wre r6 = KfI.o.n(r6)
                KfI.C r0 = new KfI.C
                r0.<init>()
                r6.KN(r0)
                goto La0
            L9b:
                java.lang.String r6 = "No Sessions subscribers. Not listening to lifecycle events."
                android.util.Log.d(r2, r6)
            La0:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: KfI.o.j.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final class n {
        private n() {
        }

        public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public o(com.google.firebase.Wre firebaseApp, pu.Dsr settings, CoroutineContext backgroundDispatcher, u lifecycleServiceBinder) {
        Intrinsics.checkNotNullParameter(firebaseApp, "firebaseApp");
        Intrinsics.checkNotNullParameter(settings, "settings");
        Intrinsics.checkNotNullParameter(backgroundDispatcher, "backgroundDispatcher");
        Intrinsics.checkNotNullParameter(lifecycleServiceBinder, "lifecycleServiceBinder");
        this.f9515n = firebaseApp;
        this.rl = settings;
        Log.d(FirebaseSessionsRegistrar.TAG, "Initializing Firebase Sessions SDK.");
        Context applicationContext = firebaseApp.qie().getApplicationContext();
        if (applicationContext instanceof Application) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(lej.f9499n);
            GJW.C.nr(Lu.n(backgroundDispatcher), null, null, new j(backgroundDispatcher, lifecycleServiceBinder, null), 3, null);
            return;
        }
        Log.e(FirebaseSessionsRegistrar.TAG, "Failed to register lifecycle callbacks, unexpected context " + applicationContext.getClass() + '.');
    }
}
