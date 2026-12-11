package com.picsart.jedi.portal;

import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p830eL.C;
import myobfuscated.p830eL.I;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/eL/C;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/eL/C;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.portal.RuntimeInstallPrewarmer$prewarmPackage$probedDto$1", f = "RuntimeInstallPrewarmer.kt", l = {Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
final class RuntimeInstallPrewarmer$prewarmPackage$probedDto$1 extends SuspendLambda implements e {
    final /* synthetic */ String $packageId;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RuntimeInstallPrewarmer$prewarmPackage$probedDto$1(b bVar, String str, myobfuscated.Gk0.b<? super RuntimeInstallPrewarmer$prewarmPackage$probedDto$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$packageId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RuntimeInstallPrewarmer$prewarmPackage$probedDto$1(this.this$0, this.$packageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C> bVar) {
        return ((RuntimeInstallPrewarmer$prewarmPackage$probedDto$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                PortalService portalService = this.this$0.f;
                String str = this.$packageId;
                this.label = 1;
                obj = portalService.getByPackageId(str, null, null, "v18", this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            I i2 = (I) ((Response) obj).body();
            if (i2 != null) {
                return (C) i2.a;
            }
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
    }
}
