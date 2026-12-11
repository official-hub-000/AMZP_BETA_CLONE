package myobfuscated.UY;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/UY/e;", "", "", "a", "Ljava/lang/Double;", "b", "()Ljava/lang/Double;", "minAreaRatio", "", "I", "()I", "kernelDivisor", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("min_area_ratio")
    private final Double minAreaRatio = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("kernel_divisor")
    private final int kernelDivisor = 0;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getKernelDivisor() {
        return this.kernelDivisor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Double getMinAreaRatio() {
        return this.minAreaRatio;
    }

    public final boolean c() {
        Double d = this.minAreaRatio;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d && this.kernelDivisor > 0) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.minAreaRatio, eVar.minAreaRatio) && this.kernelDivisor == eVar.kernelDivisor;
    }

    public final int hashCode() {
        Double d = this.minAreaRatio;
        return ((d == null ? 0 : d.hashCode()) * 31) + this.kernelDivisor;
    }

    public final String toString() {
        return "MaskDilationRule(minAreaRatio=" + this.minAreaRatio + ", kernelDivisor=" + this.kernelDivisor + ")";
    }
}
