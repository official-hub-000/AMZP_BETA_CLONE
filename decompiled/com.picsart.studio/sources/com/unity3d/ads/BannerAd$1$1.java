package com.unity3d.ads;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.RequestConfiguration;
import com.unity3d.ads.core.data.model.AdObjectState;
import com.unity3d.ads.core.domain.SafeCallbackInvoke;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
@c(c = "com.unity3d.ads.BannerAd$1$1", f = "BannerAd.kt", l = {43}, m = "invokeSuspend")
public final class BannerAd$1$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ BannerAd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BannerAd$1$1(BannerAd bannerAd, b<? super BannerAd$1$1> bVar) {
        super(2, bVar);
        this.this$0 = bannerAd;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new BannerAd$1$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((BannerAd$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            final r state = this.this$0.adObject.getState();
            final AdObjectState adObjectState = AdObjectState.EXPIRED;
            kotlinx.coroutines.flow.r rVarI = AbstractC2948h.I(new InterfaceC4378g() { // from class: com.unity3d.ads.BannerAd$1$1$invokeSuspend$$inlined$filter$1

                /* JADX INFO: renamed from: com.unity3d.ads.BannerAd$1$1$invokeSuspend$$inlined$filter$1$2, reason: invalid class name */
                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "R", "value", "Lmyobfuscated/Ck0/w;", "emit", "(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
                public static final class AnonymousClass2<T> implements h {
                    final /* synthetic */ h $this_unsafeFlow;
                    final /* synthetic */ AdObjectState receiver$inlined;

                    /* JADX INFO: renamed from: com.unity3d.ads.BannerAd$1$1$invokeSuspend$$inlined$filter$1$2$1, reason: invalid class name */
                    @Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
                    @c(c = "com.unity3d.ads.BannerAd$1$1$invokeSuspend$$inlined$filter$1$2", f = "BannerAd.kt", l = {Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE}, m = "emit")
                    public static final class AnonymousClass1 extends ContinuationImpl {
                        Object L$0;
                        Object L$1;
                        int label;
                        /* synthetic */ Object result;

                        public AnonymousClass1(b bVar) {
                            super(bVar);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) {
                            this.result = obj;
                            this.label |= RecyclerView.UNDEFINED_DURATION;
                            return AnonymousClass2.this.emit(null, this);
                        }
                    }

                    public AnonymousClass2(h hVar, AdObjectState adObjectState) {
                        this.$this_unsafeFlow = hVar;
                        this.receiver$inlined = adObjectState;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // myobfuscated.p997gl0.h
                    public final Object emit(Object obj, b bVar) {
                        AnonymousClass1 anonymousClass1;
                        if (bVar instanceof AnonymousClass1) {
                            anonymousClass1 = (AnonymousClass1) bVar;
                            int i = anonymousClass1.label;
                            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                                anonymousClass1.label = i - RecyclerView.UNDEFINED_DURATION;
                            } else {
                                anonymousClass1 = new AnonymousClass1(bVar);
                            }
                        } else {
                            anonymousClass1 = new AnonymousClass1(bVar);
                        }
                        Object obj2 = anonymousClass1.result;
                        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                        int i2 = anonymousClass1.label;
                        if (i2 == 0) {
                            kotlin.b.b(obj2);
                            h hVar = this.$this_unsafeFlow;
                            if (this.receiver$inlined.equals(obj)) {
                                anonymousClass1.label = 1;
                                if (hVar.emit(obj, anonymousClass1) == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                            }
                        } else {
                            if (i2 != 1) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            kotlin.b.b(obj2);
                        }
                        return w.a;
                    }
                }

                @Override // myobfuscated.p997gl0.InterfaceC4378g
                public Object collect(h hVar, b bVar) {
                    Object objCollect = state.collect(new AnonymousClass2(hVar, adObjectState), bVar);
                    return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
                }
            }, 1);
            final BannerAd bannerAd = this.this$0;
            h hVar = new h() { // from class: com.unity3d.ads.BannerAd$1$1.2
                public final Object emit(AdObjectState adObjectState2, b<? super w> bVar) {
                    SafeCallbackInvoke safeCallbackInvoke = bannerAd.safeCallbackInvoke;
                    final BannerAd bannerAd2 = bannerAd;
                    safeCallbackInvoke.invoke(new myobfuscated.Qk0.a() { // from class: com.unity3d.ads.BannerAd.1.1.2.1
                        {
                            super(0);
                        }

                        @Override // myobfuscated.Qk0.a
                        public /* bridge */ /* synthetic */ Object invoke() {
                            m1249invoke();
                            return w.a;
                        }

                        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                        public final void m1249invoke() {
                            AdExpiredListener<BannerAd> onAdExpired = bannerAd2.getOnAdExpired();
                            if (onAdExpired != null) {
                                onAdExpired.onAdExpired(bannerAd2);
                            }
                        }
                    });
                    return w.a;
                }

                @Override // myobfuscated.p997gl0.h
                public /* bridge */ /* synthetic */ Object emit(Object obj2, b bVar) {
                    return emit((AdObjectState) obj2, (b<? super w>) bVar);
                }
            };
            this.label = 1;
            if (rVarI.collect(hVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
