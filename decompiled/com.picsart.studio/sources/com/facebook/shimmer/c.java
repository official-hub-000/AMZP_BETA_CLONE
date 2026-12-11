package com.facebook.shimmer;

import android.content.res.TypedArray;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public final e a = new e();

    public c a(TypedArray typedArray) {
        boolean zHasValue = typedArray.hasValue(3);
        e eVar = this.a;
        if (zHasValue) {
            eVar.n = typedArray.getBoolean(3, eVar.n);
        }
        if (typedArray.hasValue(0)) {
            eVar.o = typedArray.getBoolean(0, eVar.o);
        }
        if (typedArray.hasValue(1)) {
            c(typedArray.getFloat(1, 0.3f));
        }
        if (typedArray.hasValue(11)) {
            f(typedArray.getFloat(11, 1.0f));
        }
        if (typedArray.hasValue(7)) {
            d(typedArray.getInt(7, (int) eVar.s));
        }
        if (typedArray.hasValue(14)) {
            eVar.q = typedArray.getInt(14, eVar.q);
        }
        if (typedArray.hasValue(15)) {
            long j = typedArray.getInt(15, (int) eVar.t);
            if (j < 0) {
                throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "Given a negative repeat delay: "));
            }
            eVar.t = j;
        }
        if (typedArray.hasValue(16)) {
            eVar.r = typedArray.getInt(16, eVar.r);
        }
        if (typedArray.hasValue(5)) {
            int i = typedArray.getInt(5, eVar.c);
            if (i == 1) {
                eVar.c = 1;
            } else if (i == 2) {
                eVar.c = 2;
            } else if (i != 3) {
                eVar.c = 0;
            } else {
                eVar.c = 3;
            }
        }
        if (typedArray.hasValue(17)) {
            if (typedArray.getInt(17, eVar.f) != 1) {
                eVar.f = 0;
            } else {
                eVar.f = 1;
            }
        }
        if (typedArray.hasValue(6)) {
            float f = typedArray.getFloat(6, eVar.l);
            if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                throw new IllegalArgumentException("Given invalid dropoff value: " + f);
            }
            eVar.l = f;
        }
        if (typedArray.hasValue(9)) {
            e(typedArray.getDimensionPixelSize(9, eVar.g));
        }
        if (typedArray.hasValue(8)) {
            int dimensionPixelSize = typedArray.getDimensionPixelSize(8, eVar.h);
            if (dimensionPixelSize < 0) {
                throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Given invalid height: ", dimensionPixelSize));
            }
            eVar.h = dimensionPixelSize;
        }
        if (typedArray.hasValue(13)) {
            float f2 = typedArray.getFloat(13, eVar.k);
            if (f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                throw new IllegalArgumentException("Given invalid intensity value: " + f2);
            }
            eVar.k = f2;
        }
        if (typedArray.hasValue(19)) {
            float f3 = typedArray.getFloat(19, eVar.i);
            if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                throw new IllegalArgumentException("Given invalid width ratio: " + f3);
            }
            eVar.i = f3;
        }
        if (typedArray.hasValue(10)) {
            float f4 = typedArray.getFloat(10, eVar.j);
            if (f4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                throw new IllegalArgumentException("Given invalid height ratio: " + f4);
            }
            eVar.j = f4;
        }
        if (typedArray.hasValue(18)) {
            eVar.m = typedArray.getFloat(18, eVar.m);
        }
        return b();
    }

    public abstract c b();

    public final c c(float f) {
        int iMin = ((int) (Math.min(1.0f, Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f)) * 255.0f)) << 24;
        e eVar = this.a;
        eVar.e = iMin | (eVar.e & 16777215);
        return b();
    }

    public final c d(long j) {
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.i(j, "Given a negative duration: "));
        }
        this.a.s = j;
        return b();
    }

    public final c e(int i) {
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Given invalid width: ", i));
        }
        this.a.g = i;
        return b();
    }

    public final c f(float f) {
        int iMin = ((int) (Math.min(1.0f, Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f)) * 255.0f)) << 24;
        e eVar = this.a;
        eVar.d = iMin | (eVar.d & 16777215);
        return b();
    }
}
