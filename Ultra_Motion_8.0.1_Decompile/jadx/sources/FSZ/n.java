package FSZ;

import com.facebook.common.time.RealtimeSinceBootClock;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class n implements lN.Ml {
    private final String J2;
    private final int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final lN.Ml f6395O;
    private Object Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f6396n;
    private final p037dX.Ml nr;
    private final p037dX.CN3 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p037dX.fuX f6397t;
    private final long xMQ;

    public n(String sourceString, p037dX.CN3 cn3, p037dX.fuX rotationOptions, p037dX.Ml imageDecodeOptions, lN.Ml ml, String str) {
        Intrinsics.checkNotNullParameter(sourceString, "sourceString");
        Intrinsics.checkNotNullParameter(rotationOptions, "rotationOptions");
        Intrinsics.checkNotNullParameter(imageDecodeOptions, "imageDecodeOptions");
        this.f6396n = sourceString;
        this.rl = cn3;
        this.f6397t = rotationOptions;
        this.nr = imageDecodeOptions;
        this.f6395O = ml;
        this.J2 = str;
        this.KN = (((((((((sourceString.hashCode() * 31) + (cn3 != null ? cn3.hashCode() : 0)) * 31) + rotationOptions.hashCode()) * 31) + imageDecodeOptions.hashCode()) * 31) + (ml != null ? ml.hashCode() : 0)) * 31) + (str != null ? str.hashCode() : 0);
        this.xMQ = RealtimeSinceBootClock.get().now();
    }

    @Override // lN.Ml
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(n.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type com.facebook.imagepipeline.cache.BitmapMemoryCacheKey");
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f6396n, nVar.f6396n) && Intrinsics.areEqual(this.rl, nVar.rl) && Intrinsics.areEqual(this.f6397t, nVar.f6397t) && Intrinsics.areEqual(this.nr, nVar.nr) && Intrinsics.areEqual(this.f6395O, nVar.f6395O) && Intrinsics.areEqual(this.J2, nVar.J2);
    }

    @Override // lN.Ml
    public int hashCode() {
        return this.KN;
    }

    @Override // lN.Ml
    public String n() {
        return this.f6396n;
    }

    @Override // lN.Ml
    public boolean rl() {
        return false;
    }

    public final void t(Object obj) {
        this.Uo = obj;
    }

    public String toString() {
        return "BitmapMemoryCacheKey(sourceString=" + this.f6396n + ", resizeOptions=" + this.rl + ", rotationOptions=" + this.f6397t + ", imageDecodeOptions=" + this.nr + ", postprocessorCacheKey=" + this.f6395O + ", postprocessorName=" + this.J2 + ")";
    }
}
