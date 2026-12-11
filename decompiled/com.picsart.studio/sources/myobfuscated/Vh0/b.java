package myobfuscated.Vh0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/Vh0/b;", "", "Lmyobfuscated/Vh0/d;", "a", "Lmyobfuscated/Vh0/d;", "()Lmyobfuscated/Vh0/d;", "imageResult", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final d imageResult;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final d getImageResult() {
        return this.imageResult;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.imageResult, ((b) obj).imageResult);
    }

    public final int hashCode() {
        d dVar = this.imageResult;
        if (dVar == null) {
            return 0;
        }
        return dVar.hashCode();
    }

    public final String toString() {
        return "AiAdjustRequestPresetResponse(imageResult=" + this.imageResult + ")";
    }
}
