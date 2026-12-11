package com.picsart.miniappcommon;

import android.provider.Settings;
import com.picsart.jedi.api.haptics.HapticType;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.miniappcommon.MiniAppContainerFragment$onMiniAppSessionCreated$10$1", f = "MiniAppContainerFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class MiniAppContainerFragment$onMiniAppSessionCreated$10$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.HM.b $hapticsMapper;
    final /* synthetic */ myobfuscated.p829eK.a $options;
    final /* synthetic */ HapticType $type;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppContainerFragment$onMiniAppSessionCreated$10$1(myobfuscated.HM.b bVar, HapticType hapticType, myobfuscated.p829eK.a aVar, myobfuscated.Gk0.b<? super MiniAppContainerFragment$onMiniAppSessionCreated$10$1> bVar2) {
        super(2, bVar2);
        this.$hapticsMapper = bVar;
        this.$type = hapticType;
        this.$options = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppContainerFragment$onMiniAppSessionCreated$10$1(this.$hapticsMapper, this.$type, this.$options, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MiniAppContainerFragment$onMiniAppSessionCreated$10$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.HM.b bVar = this.$hapticsMapper;
        HapticType hapticType = this.$type;
        myobfuscated.p829eK.a aVar = this.$options;
        bVar.getClass();
        j.j(hapticType, "type");
        if (bVar.a.hasVibrator()) {
            boolean z = false;
            boolean z2 = true;
            if (!(aVar != null ? j.e(aVar.c, Boolean.TRUE) : false)) {
                try {
                    if (Settings.Global.getFloat(bVar.b.getContentResolver(), "animator_duration_scale", 1.0f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        z = true;
                    }
                } catch (SecurityException unused) {
                }
                z2 = true ^ z;
            }
            if (z2) {
                switch (myobfuscated.HM.a.a[hapticType.ordinal()]) {
                    case 1:
                        bVar.a(myobfuscated.HM.b.c, myobfuscated.HM.b.d, aVar);
                        break;
                    case 2:
                        bVar.a(myobfuscated.HM.b.e, myobfuscated.HM.b.f, aVar);
                        break;
                    case 3:
                        bVar.a(myobfuscated.HM.b.g, myobfuscated.HM.b.h, aVar);
                        break;
                    case 4:
                        bVar.a(myobfuscated.HM.b.i, myobfuscated.HM.b.j, aVar);
                        break;
                    case 5:
                        bVar.a(myobfuscated.HM.b.m, myobfuscated.HM.b.n, aVar);
                        break;
                    case 6:
                        bVar.b(myobfuscated.HM.b.d(myobfuscated.HM.b.o, aVar != null ? aVar.b : null), myobfuscated.HM.b.c(myobfuscated.HM.b.p, aVar != null ? aVar.a : null));
                        break;
                    case 7:
                        bVar.b(myobfuscated.HM.b.d(myobfuscated.HM.b.q, aVar != null ? aVar.b : null), myobfuscated.HM.b.c(myobfuscated.HM.b.r, aVar != null ? aVar.a : null));
                        break;
                    case 8:
                        bVar.a(myobfuscated.HM.b.k, myobfuscated.HM.b.l, aVar);
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            }
        }
        return w.a;
    }
}
