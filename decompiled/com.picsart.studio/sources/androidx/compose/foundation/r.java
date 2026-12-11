package androidx.compose.foundation;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.H.x;
import myobfuscated.Y.C3998b;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements x {
    public static final myobfuscated.p708ce.k i;
    public final ParcelableSnapshotMutableIntState a;
    public float e;
    public final ParcelableSnapshotMutableIntState b = C3998b.E(0);
    public final myobfuscated.J.l c = new myobfuscated.J.l();
    public final ParcelableSnapshotMutableIntState d = C3998b.E(Api.BaseClientBuilder.API_PRIORITY_OTHER);
    public final androidx.compose.foundation.gestures.d f = new androidx.compose.foundation.gestures.d(new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.ScrollState$scrollableState$1
        {
            super(1);
        }

        public final Float invoke(float f) {
            float fO = this.this$0.a.o() + f;
            r rVar = this.this$0;
            float f2 = fO + rVar.e;
            float fR = myobfuscated.WS.b.r(f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rVar.d.o());
            boolean z = f2 == fR;
            float fO2 = fR - this.this$0.a.o();
            int iRound = Math.round(fO2);
            r rVar2 = this.this$0;
            rVar2.a.v(rVar2.a.o() + iRound);
            this.this$0.e = fO2 - iRound;
            if (!z) {
                f = fO2;
            }
            return Float.valueOf(f);
        }

        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).floatValue());
        }
    });
    public final androidx.compose.runtime.i g = androidx.compose.runtime.e.f(new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.ScrollState$canScrollForward$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final Boolean invoke() {
            return Boolean.valueOf(this.this$0.a.o() < this.this$0.d.o());
        }
    });
    public final androidx.compose.runtime.i h = androidx.compose.runtime.e.f(new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.ScrollState$canScrollBackward$2
        {
            super(0);
        }

        @Override // myobfuscated.Qk0.a
        public final Boolean invoke() {
            return Boolean.valueOf(this.this$0.a.o() > 0);
        }
    });

    static {
        ScrollState$Companion$Saver$1 scrollState$Companion$Saver$1 = new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.ScrollState$Companion$Saver$1
            @Override // myobfuscated.Qk0.e
            public final Integer invoke(myobfuscated.p1079i0.f fVar, r rVar) {
                return Integer.valueOf(rVar.a.o());
            }
        };
        ScrollState$Companion$Saver$2 scrollState$Companion$Saver$2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.ScrollState$Companion$Saver$2
            public final r invoke(int i2) {
                return new r(i2);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return invoke(((Number) obj).intValue());
            }
        };
        myobfuscated.p708ce.k kVar = androidx.compose.runtime.saveable.f.a;
        i = new myobfuscated.p708ce.k(scrollState$Companion$Saver$1, 25, scrollState$Companion$Saver$2, false);
    }

    public r(int i2) {
        this.a = C3998b.E(i2);
    }

    @Override // myobfuscated.H.x
    public final Object a(MutatePriority mutatePriority, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        Object objA = this.f.a(mutatePriority, eVar, continuationImpl);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : w.a;
    }

    @Override // myobfuscated.H.x
    public final boolean b() {
        return this.f.b();
    }

    @Override // myobfuscated.H.x
    public final boolean c() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    @Override // myobfuscated.H.x
    public final boolean d() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    @Override // myobfuscated.H.x
    public final float e(float f) {
        return this.f.e(f);
    }
}
