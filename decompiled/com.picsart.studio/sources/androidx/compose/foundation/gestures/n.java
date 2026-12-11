package androidx.compose.foundation.gestures;

import androidx.compose.foundation.MutatePriority;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$LongRef;
import myobfuscated.Ck0.w;
import myobfuscated.G.v;
import myobfuscated.H.s;
import myobfuscated.H.x;
import myobfuscated.H.z;

/* JADX INFO: loaded from: classes3.dex */
public final class n {
    public x a;
    public v b;
    public myobfuscated.H.p c;
    public Orientation d;
    public boolean e;
    public androidx.compose.ui.input.nestedscroll.a f;
    public int g = 1;
    public s h = k.b;
    public final z i = new z(this);
    public final myobfuscated.Qk0.c j = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.gestures.ScrollingLogic$performScrollForOverscroll$1
        {
            super(1);
        }

        @Override // myobfuscated.Qk0.c
        public /* synthetic */ Object invoke(Object obj) {
            return new myobfuscated.p1652q0.b(m61invokeMKHz9U(((myobfuscated.p1652q0.b) obj).a));
        }

        /* JADX INFO: renamed from: invoke-MK-Hz9U, reason: not valid java name */
        public final long m61invokeMKHz9U(long j) {
            n nVar = this.this$0;
            return n.a(nVar, nVar.h, j, nVar.g);
        }
    };

    public n(x xVar, v vVar, myobfuscated.H.p pVar, Orientation orientation, boolean z, androidx.compose.ui.input.nestedscroll.a aVar) {
        this.a = xVar;
        this.b = vVar;
        this.c = pVar;
        this.d = orientation;
        this.e = z;
        this.f = aVar;
    }

    public static final long a(n nVar, s sVar, long j, int i) {
        androidx.compose.ui.input.nestedscroll.c cVar = nVar.f.a;
        androidx.compose.ui.input.nestedscroll.c cVar2 = null;
        androidx.compose.ui.input.nestedscroll.c cVar3 = (cVar == null || !cVar.m) ? null : (androidx.compose.ui.input.nestedscroll.c) myobfuscated.p133Fv.h.n(cVar);
        long jQ = cVar3 != null ? cVar3.q(i, j) : 0L;
        long jH = myobfuscated.p1652q0.b.h(j, jQ);
        long jD = nVar.d(nVar.g(sVar.a(nVar.f(nVar.d(myobfuscated.p1652q0.b.a(nVar.d == Orientation.Horizontal ? 1 : 2, jH))))));
        long jH2 = myobfuscated.p1652q0.b.h(jH, jD);
        androidx.compose.ui.input.nestedscroll.c cVar4 = nVar.f.a;
        if (cVar4 != null && cVar4.m) {
            cVar2 = (androidx.compose.ui.input.nestedscroll.c) myobfuscated.p133Fv.h.n(cVar4);
        }
        androidx.compose.ui.input.nestedscroll.c cVar5 = cVar2;
        return myobfuscated.p1652q0.b.i(myobfuscated.p1652q0.b.i(jQ, jD), cVar5 != null ? cVar5.C(i, jD, jH2) : 0L);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(long j, ContinuationImpl continuationImpl) {
        ScrollingLogic$doFlingAnimation$1 scrollingLogic$doFlingAnimation$1;
        Ref$LongRef ref$LongRef;
        if (continuationImpl instanceof ScrollingLogic$doFlingAnimation$1) {
            scrollingLogic$doFlingAnimation$1 = (ScrollingLogic$doFlingAnimation$1) continuationImpl;
            int i = scrollingLogic$doFlingAnimation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                scrollingLogic$doFlingAnimation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                scrollingLogic$doFlingAnimation$1 = new ScrollingLogic$doFlingAnimation$1(this, continuationImpl);
            }
        } else {
            scrollingLogic$doFlingAnimation$1 = new ScrollingLogic$doFlingAnimation$1(this, continuationImpl);
        }
        Object obj = scrollingLogic$doFlingAnimation$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = scrollingLogic$doFlingAnimation$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Ref$LongRef ref$LongRef2 = new Ref$LongRef();
            ref$LongRef2.element = j;
            MutatePriority mutatePriority = MutatePriority.Default;
            myobfuscated.Qk0.e scrollingLogic$doFlingAnimation$2 = new ScrollingLogic$doFlingAnimation$2(this, ref$LongRef2, j, null);
            scrollingLogic$doFlingAnimation$1.L$0 = ref$LongRef2;
            scrollingLogic$doFlingAnimation$1.label = 1;
            if (e(mutatePriority, scrollingLogic$doFlingAnimation$2, scrollingLogic$doFlingAnimation$1) == obj2) {
                return obj2;
            }
            ref$LongRef = ref$LongRef2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$LongRef = (Ref$LongRef) scrollingLogic$doFlingAnimation$1.L$0;
            kotlin.b.b(obj);
        }
        return new myobfuscated.p523a1.m(ref$LongRef.element);
    }

    public final float c(float f) {
        return this.e ? f * (-1) : f;
    }

    public final long d(long j) {
        return this.e ? myobfuscated.p1652q0.b.j(j, -1.0f) : j;
    }

    public final Object e(MutatePriority mutatePriority, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        Object objA = this.a.a(mutatePriority, new ScrollingLogic$scroll$2(this, eVar, null), continuationImpl);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : w.a;
    }

    public final float f(long j) {
        return this.d == Orientation.Horizontal ? myobfuscated.p1652q0.b.d(j) : myobfuscated.p1652q0.b.e(j);
    }

    public final long g(float f) {
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0L;
        }
        return this.d == Orientation.Horizontal ? myobfuscated.p1484nd.f.d(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) : myobfuscated.p1484nd.f.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f);
    }
}
