package com.fyber.inneractive.sdk.player.exoplayer2;

/* JADX INFO: loaded from: classes2.dex */
public final class s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final s f59682d = new s(1.0f, 1.0f);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float f59683a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f59684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f59685c;

    public s(float f3, float f4) {
        this.f59683a = f3;
        this.f59684b = f4;
        this.f59685c = Math.round(f3 * 1000.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && s.class == obj.getClass()) {
            s sVar = (s) obj;
            if (this.f59683a == sVar.f59683a && this.f59684b == sVar.f59684b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToRawIntBits(this.f59684b) + ((Float.floatToRawIntBits(this.f59683a) + 527) * 31);
    }
}
