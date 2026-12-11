package com.picsart.studio.gifencoder;

import android.graphics.Bitmap;
import androidx.annotation.Keep;
import java.io.File;
import java.nio.ByteBuffer;
import kotlin.Metadata;
import myobfuscated.Z20.a;

/* JADX INFO: loaded from: classes8.dex */
@Keep
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u0015\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B\u0007¢\u0006\u0004\b\u0002\u0010\u0003JB\u0010\f\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\u0006H\u0086 ¢\u0006\u0004\b\f\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u00062\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0086 ¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u0086 ¢\u0006\u0004\b\u0013\u0010\u0003J\u0017\u0010\u0015\u001a\u00020\u00122\b\u0010\u0014\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0019"}, d2 = {"Lcom/picsart/studio/gifencoder/GifEncoder;", "", "<init>", "()V", "", "gifName", "", "w", "h", "numColors", "quality", "frameDelay", "init", "(Ljava/lang/String;IIIII)I", "", "inArray", "addFrame", "([I)I", "Lmyobfuscated/Ck0/w;", "close", "gifPath", "cancelGifGeneration", "(Ljava/lang/String;)V", "Companion", "myobfuscated/Z20/a", "_editor_media_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GifEncoder {
    public static final a Companion = new a();

    static {
        myobfuscated.p119Fe.a.d("gifencoder");
    }

    public static final native void convertToYUV21(int[] iArr, byte[] bArr, int i, int i2);

    public static final native ByteBuffer getBitmapInYUV(Bitmap bitmap);

    public final native int addFrame(int[] inArray);

    public final void cancelGifGeneration(String gifPath) {
        close();
        if (gifPath != null) {
            File file = new File(gifPath);
            if (file.exists()) {
                file.delete();
            }
        }
    }

    public final native void close();

    public final native int init(String gifName, int w, int h, int numColors, int quality, int frameDelay);
}
