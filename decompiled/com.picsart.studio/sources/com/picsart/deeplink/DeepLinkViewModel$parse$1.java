package com.picsart.deeplink;

import android.net.Uri;
import android.os.Bundle;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2363zw.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.deeplink.DeepLinkViewModel$parse$1", f = "DeepLinkViewModel.kt", l = {57}, m = "invokeSuspend", v = 1)
final class DeepLinkViewModel$parse$1 extends SuspendLambda implements e {
    final /* synthetic */ Bundle $extras;
    final /* synthetic */ myobfuscated.Qk0.a $onCanonicalFailure;
    final /* synthetic */ Uri $referrer;
    final /* synthetic */ String $uri;
    int label;
    final /* synthetic */ i this$0;

    /* JADX INFO: renamed from: com.picsart.deeplink.DeepLinkViewModel$parse$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.deeplink.DeepLinkViewModel$parse$1$2", f = "DeepLinkViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends SuspendLambda implements e {
        final /* synthetic */ myobfuscated.Qk0.a $onCanonicalFailure;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(myobfuscated.Qk0.a aVar, myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
            this.$onCanonicalFailure = aVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass2(this.$onCanonicalFailure, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            this.$onCanonicalFailure.invoke();
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeepLinkViewModel$parse$1(i iVar, String str, Uri uri, myobfuscated.Qk0.a aVar, Bundle bundle, myobfuscated.Gk0.b<? super DeepLinkViewModel$parse$1> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
        this.$uri = str;
        this.$referrer = uri;
        this.$onCanonicalFailure = aVar;
        this.$extras = bundle;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DeepLinkViewModel$parse$1(this.this$0, this.$uri, this.$referrer, this.$onCanonicalFailure, this.$extras, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DeepLinkViewModel$parse$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Exception {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                this.this$0.h.b(Uri.parse(this.$uri), this.$referrer);
                d dVar = this.this$0.c;
                String str = this.$uri;
                this.label = 1;
                obj = dVar.a(str, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            i iVar = this.this$0;
            Bundle bundle = this.$extras;
            myobfuscated.p2363zw.c cVar = (myobfuscated.p2363zw.c) obj;
            iVar.d.getClass();
            j.j(cVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
            Bundle bundleS = myobfuscated.p2193xZ.a.s(cVar.a);
            myobfuscated.p2363zw.e eVar = new myobfuscated.p2363zw.e(bundleS);
            String string = bundleS.getString("url");
            if (bundle != null) {
                if (bundle.getString("url") == null || string == null) {
                    bundleS.putAll(bundle);
                } else {
                    bundleS.putAll(bundle);
                    bundleS.putString("url", string);
                }
            }
            iVar.i.i(eVar);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            myobfuscated.Qk0.a aVar = this.$onCanonicalFailure;
            if (aVar == null) {
                throw e2;
            }
            com.picsart.base.a.f(this.this$0, new AnonymousClass2(aVar, null));
        }
        return w.a;
    }
}
