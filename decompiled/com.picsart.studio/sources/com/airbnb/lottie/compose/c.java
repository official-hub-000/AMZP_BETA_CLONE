package com.airbnb.lottie.compose;

import androidx.compose.foundation.o;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.e;
import androidx.compose.runtime.i;
import androidx.media3.common.PlaybackException;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.R4.h;
import myobfuscated.Y.G;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements myobfuscated.V4.a {
    public final ParcelableSnapshotMutableState a;
    public final ParcelableSnapshotMutableState b;
    public final ParcelableSnapshotMutableState c;
    public final ParcelableSnapshotMutableState d;
    public final ParcelableSnapshotMutableState e;
    public final ParcelableSnapshotMutableState f;
    public final ParcelableSnapshotMutableState g;
    public final i h;
    public final ParcelableSnapshotMutableState i;
    public final ParcelableSnapshotMutableState j;
    public final ParcelableSnapshotMutableState k;
    public final ParcelableSnapshotMutableState l;
    public final i m;
    public final o n;

    public c() {
        Boolean bool = Boolean.FALSE;
        G g = G.f;
        this.a = e.h(bool, g);
        this.b = e.h(1, g);
        this.c = e.h(1, g);
        this.d = e.h(bool, g);
        this.e = e.h(null, g);
        this.f = e.h(Float.valueOf(1.0f), g);
        this.g = e.h(bool, g);
        this.h = e.f(new myobfuscated.Qk0.a() { // from class: com.airbnb.lottie.compose.LottieAnimatableImpl$frameSpeed$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                return Float.valueOf((((Boolean) this.this$0.d.getValue()).booleanValue() && this.this$0.e() % 2 == 0) ? -((Number) this.this$0.f.getValue()).floatValue() : ((Number) this.this$0.f.getValue()).floatValue());
            }
        });
        this.i = e.h(null, g);
        Float fValueOf = Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.j = e.h(fValueOf, g);
        this.k = e.h(fValueOf, g);
        this.l = e.h(Long.MIN_VALUE, g);
        this.m = e.f(new myobfuscated.Qk0.a() { // from class: com.airbnb.lottie.compose.LottieAnimatableImpl$endProgress$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Float invoke() {
                h hVar = (h) this.this$0.i.getValue();
                float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (hVar != null) {
                    if (((Number) this.this$0.f.getValue()).floatValue() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    } else {
                        f = 1.0f;
                    }
                }
                return Float.valueOf(f);
            }
        });
        e.f(new myobfuscated.Qk0.a() { // from class: com.airbnb.lottie.compose.LottieAnimatableImpl$isAtEnd$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Boolean invoke() {
                return Boolean.valueOf(this.this$0.e() == ((Number) this.this$0.c.getValue()).intValue() && this.this$0.f() == this.this$0.d());
            }
        });
        this.n = new o();
    }

    public static final boolean a(c cVar, int i, long j) {
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = cVar.i;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = cVar.e;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState3 = cVar.j;
        i iVar = cVar.h;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState4 = cVar.l;
        h hVar = (h) parcelableSnapshotMutableState.getValue();
        if (hVar == null) {
            return true;
        }
        long jLongValue = ((Number) parcelableSnapshotMutableState4.getValue()).longValue() == Long.MIN_VALUE ? 0L : j - ((Number) parcelableSnapshotMutableState4.getValue()).longValue();
        parcelableSnapshotMutableState4.setValue(Long.valueOf(j));
        float fFloatValue = ((Number) iVar.getValue()).floatValue() * ((jLongValue / ((long) PlaybackException.CUSTOM_ERROR_CODE_BASE)) / hVar.c());
        float fFloatValue2 = ((Number) iVar.getValue()).floatValue() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT - (((Number) parcelableSnapshotMutableState3.getValue()).floatValue() + fFloatValue) : (((Number) parcelableSnapshotMutableState3.getValue()).floatValue() + fFloatValue) - 1.0f;
        if (fFloatValue2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            cVar.i(myobfuscated.WS.b.r(((Number) parcelableSnapshotMutableState3.getValue()).floatValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f) + fFloatValue);
            return true;
        }
        int i2 = (int) (fFloatValue2 / 1.0f);
        int i3 = i2 + 1;
        if (cVar.e() + i3 > i) {
            cVar.i(cVar.d());
            cVar.g(i);
            return false;
        }
        cVar.g(cVar.e() + i3);
        float f = fFloatValue2 - (i2 * 1.0f);
        cVar.i(((Number) iVar.getValue()).floatValue() < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1.0f - f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + f);
        return true;
    }

    public static final void c(c cVar, boolean z) {
        cVar.a.setValue(Boolean.valueOf(z));
    }

    public final float d() {
        return ((Number) this.m.getValue()).floatValue();
    }

    public final int e() {
        return ((Number) this.b.getValue()).intValue();
    }

    public final float f() {
        return ((Number) this.k.getValue()).floatValue();
    }

    public final void g(int i) {
        this.b.setValue(Integer.valueOf(i));
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        return Float.valueOf(f());
    }

    public final void i(float f) {
        h hVar;
        this.j.setValue(Float.valueOf(f));
        if (((Boolean) this.g.getValue()).booleanValue() && (hVar = (h) this.i.getValue()) != null) {
            f -= f % (1 / hVar.m);
        }
        this.k.setValue(Float.valueOf(f));
    }
}
