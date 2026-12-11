package com.picsart.miniappcommon.ai;

import android.content.Context;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.sig.C1231r;
import com.facebook.login.k;
import com.google.android.gms.common.api.OptionalModuleApi;
import com.google.android.gms.common.moduleinstall.ModuleInstallClient;
import com.google.android.gms.common.moduleinstall.ModuleInstallRequest;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.TimeoutCancellationException;
import myobfuscated.B20.m;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final myobfuscated.Qk0.a a;
    public final myobfuscated.Qk0.a b;
    public final g c;
    public final d d = new d();
    public final AtomicBoolean e = new AtomicBoolean(false);

    public c(Context context, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
        this.c = kotlin.a.b(new m(context, 1));
    }

    public final boolean a() throws Throwable {
        Object objM1420constructorimpl;
        try {
            Boolean bool = (Boolean) this.b.invoke();
            bool.getClass();
            objM1420constructorimpl = Result.m1420constructorimpl(bool);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if ((thM1423exceptionOrNullimpl instanceof CancellationException) && !(thM1423exceptionOrNullimpl instanceof TimeoutCancellationException)) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.KL.a.d("MlKitModuleAvailability", "Failed to check ML Kit device support", thM1423exceptionOrNullimpl);
            objM1420constructorimpl = Boolean.FALSE;
        }
        return ((Boolean) objM1420constructorimpl).booleanValue();
    }

    public final void b() throws Throwable {
        Object objM1420constructorimpl;
        try {
            f();
            objM1420constructorimpl = Result.m1420constructorimpl(w.a);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (this.e.compareAndSet(true, false)) {
                this.d.a();
            }
            if ((thM1423exceptionOrNullimpl instanceof CancellationException) && !(thM1423exceptionOrNullimpl instanceof TimeoutCancellationException)) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.KL.a.d("MlKitModuleAvailability", "Failed to request the ML Kit module install", thM1423exceptionOrNullimpl);
        }
    }

    public final ModuleInstallClient c() {
        return (ModuleInstallClient) this.c.getValue();
    }

    public final void d() {
        this.d.a.set(MlKitModuleState$State.UNKNOWN);
        this.e.set(false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) throws Throwable {
        MlKitModuleAvailability$isReady$1 mlKitModuleAvailability$isReady$1;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof MlKitModuleAvailability$isReady$1) {
            mlKitModuleAvailability$isReady$1 = (MlKitModuleAvailability$isReady$1) continuationImpl;
            int i = mlKitModuleAvailability$isReady$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mlKitModuleAvailability$isReady$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mlKitModuleAvailability$isReady$1 = new MlKitModuleAvailability$isReady$1(this, continuationImpl);
            }
        } else {
            mlKitModuleAvailability$isReady$1 = new MlKitModuleAvailability$isReady$1(this, continuationImpl);
        }
        Object objV = mlKitModuleAvailability$isReady$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mlKitModuleAvailability$isReady$1.label;
        d dVar = this.d;
        try {
            if (i2 == 0) {
                kotlin.b.b(objV);
                if (!a()) {
                    return Boolean.FALSE;
                }
                if (dVar.a.get() == MlKitModuleState$State.READY) {
                    return Boolean.TRUE;
                }
                MlKitModuleAvailability$isReady$available$1$1 mlKitModuleAvailability$isReady$available$1$1 = new MlKitModuleAvailability$isReady$available$1$1(this, null);
                mlKitModuleAvailability$isReady$1.L$0 = null;
                mlKitModuleAvailability$isReady$1.I$0 = 0;
                mlKitModuleAvailability$isReady$1.label = 1;
                objV = kotlinx.coroutines.b.v(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS, mlKitModuleAvailability$isReady$available$1$1, mlKitModuleAvailability$isReady$1);
                if (objV == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objV);
            }
            Boolean bool = (Boolean) objV;
            bool.getClass();
            objM1420constructorimpl = Result.m1420constructorimpl(bool);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if ((thM1423exceptionOrNullimpl instanceof CancellationException) && !(thM1423exceptionOrNullimpl instanceof TimeoutCancellationException)) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.KL.a.d("MlKitModuleAvailability", "Failed to query ML Kit module availability", thM1423exceptionOrNullimpl);
            objM1420constructorimpl = Boolean.FALSE;
        }
        if (((Boolean) objM1420constructorimpl).booleanValue()) {
            dVar.a.set(MlKitModuleState$State.READY);
            return Boolean.TRUE;
        }
        b();
        return Boolean.FALSE;
    }

    public final void f() {
        if (a()) {
            d dVar = this.d;
            if (dVar.a.get() != MlKitModuleState$State.READY && this.e.compareAndSet(false, true)) {
                AtomicReference atomicReference = dVar.a;
                MlKitModuleState$State mlKitModuleState$State = MlKitModuleState$State.UNKNOWN;
                MlKitModuleState$State mlKitModuleState$State2 = MlKitModuleState$State.INSTALLING;
                while (!atomicReference.compareAndSet(mlKitModuleState$State, mlKitModuleState$State2) && atomicReference.get() == mlKitModuleState$State) {
                }
                MlKitModuleState$State mlKitModuleState$State3 = MlKitModuleState$State.UNAVAILABLE;
                MlKitModuleState$State mlKitModuleState$State4 = MlKitModuleState$State.INSTALLING;
                while (!atomicReference.compareAndSet(mlKitModuleState$State3, mlKitModuleState$State4) && atomicReference.get() == mlKitModuleState$State3) {
                }
                b bVar = new b(this);
                ModuleInstallClient moduleInstallClientC = c();
                ModuleInstallRequest.Builder builder = new ModuleInstallRequest.Builder();
                OptionalModuleApi optionalModuleApi = (OptionalModuleApi) this.a.invoke();
                ArrayList arrayList = builder.a;
                arrayList.add(optionalModuleApi);
                builder.b = bVar;
                moduleInstallClientC.c(new ModuleInstallRequest(arrayList, bVar)).addOnSuccessListener(new C1231r(new a(this, bVar), 29)).addOnFailureListener(new k(6, this, bVar));
            }
        }
    }
}
