package myobfuscated.p732cz;

import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/cz/b;", "", "", "a", "F", "()F", "scale", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("scale")
    private final float scale;

    public b() {
        this(0);
    }

    public b(int i) {
        this.scale = 1.0f;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final float getScale() {
        return this.scale;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && Float.compare(this.scale, ((b) obj).scale) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.scale);
    }

    public final String toString() {
        return "AddPhotoScaleInfo(scale=" + this.scale + ")";
    }
}
