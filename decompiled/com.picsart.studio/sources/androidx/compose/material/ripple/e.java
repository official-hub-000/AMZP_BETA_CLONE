package androidx.compose.material.ripple;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.Y.G;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public myobfuscated.p1652q0.b a;
    public final float b;
    public final boolean c;
    public Float d;
    public myobfuscated.p1652q0.b e;
    public final androidx.compose.animation.core.a f = AbstractC3103a.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public final androidx.compose.animation.core.a g = AbstractC3103a.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public final androidx.compose.animation.core.a h = AbstractC3103a.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    public final C4261s i = new C4261s();
    public final ParcelableSnapshotMutableState j;
    public final ParcelableSnapshotMutableState k;

    public e(myobfuscated.p1652q0.b bVar, float f, boolean z) {
        this.a = bVar;
        this.b = f;
        this.c = z;
        Boolean bool = Boolean.FALSE;
        G g = G.f;
        this.j = androidx.compose.runtime.e.h(bool, g);
        this.k = androidx.compose.runtime.e.h(bool, g);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0087  */
    /* JADX WARN: Code duplicated, block: B:35:0x008b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RippleAnimation$animate$1 rippleAnimation$animate$1;
        e eVar;
        Object objN;
        if (continuationImpl instanceof RippleAnimation$animate$1) {
            rippleAnimation$animate$1 = (RippleAnimation$animate$1) continuationImpl;
            int i = rippleAnimation$animate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                rippleAnimation$animate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                rippleAnimation$animate$1 = new RippleAnimation$animate$1(this, continuationImpl);
            }
        } else {
            rippleAnimation$animate$1 = new RippleAnimation$animate$1(this, continuationImpl);
        }
        Object obj = rippleAnimation$animate$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = rippleAnimation$animate$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            rippleAnimation$animate$1.L$0 = this;
            rippleAnimation$animate$1.label = 1;
            Object objN2 = AbstractC4256m.n(new RippleAnimation$fadeIn$2(this, null), rippleAnimation$animate$1);
            if (objN2 != coroutineSingletons) {
                objN2 = wVar;
            }
            if (objN2 != coroutineSingletons) {
                eVar = this;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            eVar = (e) rippleAnimation$animate$1.L$0;
            kotlin.b.b(obj);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            eVar = (e) rippleAnimation$animate$1.L$0;
            kotlin.b.b(obj);
        }
        rippleAnimation$animate$1.L$0 = null;
        rippleAnimation$animate$1.label = 3;
        eVar.getClass();
        objN = AbstractC4256m.n(new RippleAnimation$fadeOut$2(eVar, null), rippleAnimation$animate$1);
        if (objN != coroutineSingletons) {
            objN = wVar;
        }
        if (objN != coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
        eVar.j.setValue(Boolean.TRUE);
        C4261s c4261s = eVar.i;
        rippleAnimation$animate$1.L$0 = eVar;
        rippleAnimation$animate$1.label = 2;
        if (c4261s.p(rippleAnimation$animate$1) != coroutineSingletons) {
            rippleAnimation$animate$1.L$0 = null;
            rippleAnimation$animate$1.label = 3;
            eVar.getClass();
            objN = AbstractC4256m.n(new RippleAnimation$fadeOut$2(eVar, null), rippleAnimation$animate$1);
            if (objN != coroutineSingletons) {
                objN = wVar;
            }
            if (objN != coroutineSingletons) {
                return wVar;
            }
        }
        return coroutineSingletons;
    }
}
