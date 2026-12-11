package myobfuscated.p1941u3;

import com.vungle.ads.internal.protos.Sdk;
import myobfuscated.D0.b;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes3.dex */
public final class q0 {
    public static final q0 l = new q0(-1, 1, -1, -1, 1.0f, -1, -1, -1, -1, -1, -1);
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;
    public final int f;
    public final int g;
    public final long h;
    public final int i;
    public final int j;
    public final int k;

    public q0(int i, int i2, int i3, int i4, float f, int i5, int i6, long j, int i7, int i8, int i9) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = f;
        this.f = i5;
        this.g = i6;
        this.h = j;
        this.i = i7;
        this.j = i8;
        this.k = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0)) {
            return false;
        }
        q0 q0Var = (q0) obj;
        return this.a == q0Var.a && this.b == q0Var.b && this.c == q0Var.c && this.d == q0Var.d && this.e == q0Var.e && this.f == q0Var.f && this.g == q0Var.g && this.h == q0Var.h && this.i == q0Var.i && this.j == q0Var.j && this.k == q0Var.k;
    }

    public final int hashCode() {
        int iJ = (((b.j(this.e, (((((((Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE + this.a) * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31, 31) + this.f) * 31) + this.g) * 31;
        long j = this.h;
        return ((((((iJ + ((int) (j ^ (j >>> 32)))) * 31) + this.i) * 31) + this.j) * 31) + this.k;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoEncoderSettings{bitrate=");
        sb.append(this.a);
        sb.append(", bitrateMode=");
        sb.append(this.b);
        sb.append(", profile=");
        sb.append(this.c);
        sb.append(", level=");
        sb.append(this.d);
        sb.append(", iFrameIntervalSeconds=");
        sb.append(this.e);
        sb.append(", operatingRate=");
        sb.append(this.f);
        sb.append(", priority=");
        sb.append(this.g);
        sb.append(", repeatPreviousFrameIntervalUs=");
        sb.append(this.h);
        sb.append(", maxBFrames=");
        sb.append(this.i);
        sb.append(", numNonBidirectionalTemporalLayers=");
        sb.append(this.j);
        sb.append(", numBidirectionalTemporalLayers=");
        return a.p(sb, this.k, '}');
    }
}
