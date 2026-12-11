package myobfuscated.p106Eo;

import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/Eo/g;", "", "", "a", "Z", "()Z", "isText2ImageEnabled", "b", "isText2StickerEnabled", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("text2Image")
    private final boolean isText2ImageEnabled = true;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("text2Sticker")
    private final boolean isText2StickerEnabled = false;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getIsText2ImageEnabled() {
        return this.isText2ImageEnabled;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getIsText2StickerEnabled() {
        return this.isText2StickerEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.isText2ImageEnabled == gVar.isText2ImageEnabled && this.isText2StickerEnabled == gVar.isText2StickerEnabled;
    }

    public final int hashCode() {
        return ((this.isText2ImageEnabled ? 1231 : 1237) * 31) + (this.isText2StickerEnabled ? 1231 : 1237);
    }

    public final String toString() {
        return i.r("ChooserTouchPointConfigInfo(isText2ImageEnabled=", ", isText2StickerEnabled=", this.isText2ImageEnabled, this.isText2StickerEnabled, ")");
    }
}
