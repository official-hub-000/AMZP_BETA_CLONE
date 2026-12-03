package DTN;

import GJW.AbstractC2074t;
import GJW.OU;
import GJW.vd;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.security.ProviderInstaller;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.SafeContinuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Dsr {

    /* JADX INFO: loaded from: classes8.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f5247O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f5248n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f5249t;

        /* JADX INFO: renamed from: DTN.Dsr$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public static final class C0056j implements ProviderInstaller.ProviderInstallListener {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Continuation f5250n;

            C0056j(Continuation continuation) {
                this.f5250n = continuation;
            }

            @Override // com.google.android.gms.security.ProviderInstaller.ProviderInstallListener
            public void onProviderInstallFailed(int i2, Intent intent) {
                if (AbstractC2074t.ck(this.f5250n.get$context())) {
                    boolean zIsUserResolvableError = GoogleApiAvailability.getInstance().isUserResolvableError(i2);
                    Continuation continuation = this.f5250n;
                    Result.Companion companion = Result.INSTANCE;
                    continuation.resumeWith(Result.m468constructorimpl(new x0X.n.C1979n(new DTN.j(i2, zIsUserResolvableError))));
                }
            }

            @Override // com.google.android.gms.security.ProviderInstaller.ProviderInstallListener
            public void onProviderInstalled() {
                Continuation continuation = this.f5250n;
                Result.Companion companion = Result.INSTANCE;
                continuation.resumeWith(Result.m468constructorimpl(new x0X.n.w6(Unit.INSTANCE)));
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Context context, Continuation continuation) {
            super(2, continuation);
            this.f5247O = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f5247O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f5249t;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Context context = this.f5247O;
            this.f5248n = context;
            this.f5249t = 1;
            SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(this));
            ProviderInstaller.installIfNeededAsync(context, new C0056j(safeContinuation));
            Object orThrow = safeContinuation.getOrThrow();
            if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                DebugProbesKt.probeCoroutineSuspended(this);
            }
            return orThrow == coroutine_suspended ? coroutine_suspended : orThrow;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object rl(Context context, Continuation continuation) {
        return GJW.Dsr.Uo(OU.t(), new j(context, null), continuation);
    }
}
