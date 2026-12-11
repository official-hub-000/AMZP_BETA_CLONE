package myobfuscated.p1148j20;

import android.media.MediaFormat;
import kotlin.Metadata;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\r\u0018\u00002\u00020\u0001R$\u0010\b\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R$\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\t\u0010\u0007R\"\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\u000b\u0010\u0007\"\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/j20/c;", "Lmyobfuscated/j20/b;", "", "value", "h", "I", "j", "()I", "width", "i", "height", "getRotation", "k", "(I)V", "rotation", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class c extends b {

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("width")
    private int width;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("height")
    private int height;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("rotation")
    private int rotation;

    public c(MediaFormat mediaFormat, String str, int i) {
        super(mediaFormat, str, i);
        if (mediaFormat.containsKey("width")) {
            this.width = mediaFormat.getInteger("width");
        }
        if (mediaFormat.containsKey("height")) {
            this.height = mediaFormat.getInteger("height");
        }
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final int getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final int getWidth() {
        return this.width;
    }

    public final void k(int i) {
        this.rotation = i;
    }

    @Override // myobfuscated.p1148j20.b
    public final String toString() {
        String mimeType = getMimeType();
        int frameRate = getFrameRate();
        int bitrate = getBitrate();
        int iFrameInterval = getIFrameInterval();
        int i = this.width;
        int i2 = this.height;
        int i3 = this.rotation;
        StringBuilder sbS = defpackage.c.s(frameRate, "MediaTrack(mimeType='", mimeType, "', frameRate=", ", bitrate=");
        d.z(bitrate, iFrameInterval, ", iFrameInterval=", ", width=", sbS);
        d.z(i, i2, ", height=", ", rotation=", sbS);
        return a.g(i3, ")", sbS);
    }
}
