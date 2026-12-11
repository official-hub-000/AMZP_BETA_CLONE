package androidx.compose.foundation.gestures.snapping;

import androidx.compose.animation.core.h;
import androidx.compose.foundation.gestures.k;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.soloader.r;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.C3108f;
import myobfuscated.F.C3109g;
import myobfuscated.F.C3119q;
import myobfuscated.F.H;
import myobfuscated.F.V;
import myobfuscated.H.p;
import myobfuscated.H.s;
import myobfuscated.H.u;
import myobfuscated.H.y;
import myobfuscated.I.c;
import myobfuscated.I.e;
import myobfuscated.Rk0.j;
import myobfuscated.p080Dh.g;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements p {
    public final c a;
    public final C3119q b;
    public final H c;
    public final u d = k.c;

    public a(c cVar, C3119q c3119q, H h) {
        this.a = cVar;
        this.b = c3119q;
        this.c = h;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object b(a aVar, s sVar, float f, float f2, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        SnapFlingBehavior$tryApproach$1 snapFlingBehavior$tryApproach$1;
        aVar.getClass();
        if (continuationImpl instanceof SnapFlingBehavior$tryApproach$1) {
            snapFlingBehavior$tryApproach$1 = (SnapFlingBehavior$tryApproach$1) continuationImpl;
            int i = snapFlingBehavior$tryApproach$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                snapFlingBehavior$tryApproach$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                snapFlingBehavior$tryApproach$1 = new SnapFlingBehavior$tryApproach$1(aVar, continuationImpl);
            }
        } else {
            snapFlingBehavior$tryApproach$1 = new SnapFlingBehavior$tryApproach$1(aVar, continuationImpl);
        }
        SnapFlingBehavior$tryApproach$1 snapFlingBehavior$tryApproach$2 = snapFlingBehavior$tryApproach$1;
        Object objF = snapFlingBehavior$tryApproach$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = snapFlingBehavior$tryApproach$2.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            if (Math.abs(f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Math.abs(f2) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return AbstractC3103a.b(f, f2);
            }
            snapFlingBehavior$tryApproach$2.label = 1;
            C3119q c3119q = aVar.b;
            V v = h.a;
            objF = (Math.abs(((C3109g) new r(c3119q.a, 6).W(new C3109g(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), new C3109g(f2))).a) >= Math.abs(f) ? new g(c3119q, 29) : new e(aVar.c, 0)).F(sVar, new Float(f), new Float(f2), cVar, snapFlingBehavior$tryApproach$2);
            if (objF == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objF);
        }
        return ((myobfuscated.I.a) objF).b;
    }

    @Override // myobfuscated.H.p
    public final Object a(y yVar, float f, myobfuscated.Gk0.b bVar) {
        return d(yVar, f, androidx.compose.foundation.gestures.p.a, (ContinuationImpl) bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(s sVar, float f, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) throws Throwable {
        SnapFlingBehavior$fling$1 snapFlingBehavior$fling$1;
        myobfuscated.Qk0.c cVar2;
        if (continuationImpl instanceof SnapFlingBehavior$fling$1) {
            snapFlingBehavior$fling$1 = (SnapFlingBehavior$fling$1) continuationImpl;
            int i = snapFlingBehavior$fling$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                snapFlingBehavior$fling$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                snapFlingBehavior$fling$1 = new SnapFlingBehavior$fling$1(this, continuationImpl);
            }
        } else {
            snapFlingBehavior$fling$1 = new SnapFlingBehavior$fling$1(this, continuationImpl);
        }
        Object objW = snapFlingBehavior$fling$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = snapFlingBehavior$fling$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            SnapFlingBehavior$fling$result$1 snapFlingBehavior$fling$result$1 = new SnapFlingBehavior$fling$result$1(this, f, cVar, sVar, null);
            snapFlingBehavior$fling$1.L$0 = cVar;
            snapFlingBehavior$fling$1.label = 1;
            objW = AbstractC4256m.W(this.d, snapFlingBehavior$fling$result$1, snapFlingBehavior$fling$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
            cVar2 = cVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar2 = (myobfuscated.Qk0.c) snapFlingBehavior$fling$1.L$0;
            kotlin.b.b(objW);
        }
        myobfuscated.I.a aVar = (myobfuscated.I.a) objW;
        cVar2.invoke(new Float(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(y yVar, float f, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) throws Throwable {
        SnapFlingBehavior$performFling$1 snapFlingBehavior$performFling$1;
        if (continuationImpl instanceof SnapFlingBehavior$performFling$1) {
            snapFlingBehavior$performFling$1 = (SnapFlingBehavior$performFling$1) continuationImpl;
            int i = snapFlingBehavior$performFling$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                snapFlingBehavior$performFling$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                snapFlingBehavior$performFling$1 = new SnapFlingBehavior$performFling$1(this, continuationImpl);
            }
        } else {
            snapFlingBehavior$performFling$1 = new SnapFlingBehavior$performFling$1(this, continuationImpl);
        }
        Object objC = snapFlingBehavior$performFling$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = snapFlingBehavior$performFling$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            snapFlingBehavior$performFling$1.label = 1;
            objC = c(yVar, f, cVar, snapFlingBehavior$performFling$1);
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        myobfuscated.I.a aVar = (myobfuscated.I.a) objC;
        float fFloatValue = aVar.a.floatValue();
        C3108f c3108f = aVar.b;
        float fFloatValue2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (fFloatValue != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fFloatValue2 = ((Number) c3108f.a()).floatValue();
        }
        return new Float(fFloatValue2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return aVar.c.equals(this.c) && j.e(aVar.b, this.b) && j.e(aVar.a, this.a);
    }

    public final int hashCode() {
        return this.a.hashCode() + ((this.b.hashCode() + (this.c.hashCode() * 31)) * 31);
    }
}
