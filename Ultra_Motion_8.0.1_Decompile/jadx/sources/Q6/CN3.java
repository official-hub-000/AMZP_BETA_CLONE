package Q6;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final float f11698n;
    private final xkG.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final float f11699t;

    public CN3(float f3, xkG.j amplificationRamp, float f4) {
        Intrinsics.checkNotNullParameter(amplificationRamp, "amplificationRamp");
        this.f11698n = f3;
        this.rl = amplificationRamp;
        this.f11699t = f4;
        LRC.n.rl(f4, "speed factor");
    }

    public static /* synthetic */ CN3 rl(CN3 cn3, float f3, xkG.j jVar, float f4, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            f3 = cn3.f11698n;
        }
        if ((i2 & 2) != 0) {
            jVar = cn3.rl;
        }
        if ((i2 & 4) != 0) {
            f4 = cn3.f11699t;
        }
        return cn3.n(f3, jVar, f4);
    }

    public final float O() {
        return this.f11699t;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CN3)) {
            return false;
        }
        CN3 cn3 = (CN3) obj;
        return Float.compare(this.f11698n, cn3.f11698n) == 0 && Intrinsics.areEqual(this.rl, cn3.rl) && Float.compare(this.f11699t, cn3.f11699t) == 0;
    }

    public int hashCode() {
        return (((Float.hashCode(this.f11698n) * 31) + this.rl.hashCode()) * 31) + Float.hashCode(this.f11699t);
    }

    public final CN3 n(float f3, xkG.j amplificationRamp, float f4) {
        Intrinsics.checkNotNullParameter(amplificationRamp, "amplificationRamp");
        return new CN3(f3, amplificationRamp, f4);
    }

    public final float nr() {
        return this.f11698n;
    }

    public final xkG.j t() {
        return this.rl;
    }

    public String toString() {
        return "SectionSoundInstruction(indexInPercent=" + this.f11698n + ", amplificationRamp=" + this.rl + ", speedFactor=" + this.f11699t + ')';
    }
}
