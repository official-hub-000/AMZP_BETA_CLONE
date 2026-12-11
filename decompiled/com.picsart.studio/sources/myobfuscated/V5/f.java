package myobfuscated.V5;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/V5/f;", "", "Lmyobfuscated/V5/h;", "a", "Lmyobfuscated/V5/h;", "getUpscale", "()Lmyobfuscated/V5/h;", "upscale", "Lmyobfuscated/V5/a;", "b", "Lmyobfuscated/V5/a;", "getFaceEnhancement", "()Lmyobfuscated/V5/a;", "faceEnhancement", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("upscale_0")
    private final h upscale;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("face_enhancement_0")
    private final a faceEnhancement;

    public f(h hVar, a aVar) {
        this.upscale = hVar;
        this.faceEnhancement = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.upscale, fVar.upscale) && j.e(this.faceEnhancement, fVar.faceEnhancement);
    }

    public final int hashCode() {
        return this.faceEnhancement.hashCode() + (this.upscale.hashCode() * 31);
    }

    public final String toString() {
        return "OnlineToolOptions(upscale=" + this.upscale + ", faceEnhancement=" + this.faceEnhancement + ")";
    }
}
