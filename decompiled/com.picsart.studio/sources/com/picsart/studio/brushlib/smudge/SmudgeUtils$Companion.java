package com.picsart.studio.brushlib.smudge;

import android.graphics.Bitmap;
import java.nio.ByteBuffer;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1178jW.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001Jh\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0082 ¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"com/picsart/studio/brushlib/smudge/SmudgeUtils$Companion", "", "Ljava/nio/ByteBuffer;", "bitmap", "", "bitmapWidth", "mask", "maskWidth", "maskHeight", "prevXStart", "prevYStart", "nextXStart", "nextYStart", "", "alpha", "", "ceilOnBlend", "Lmyobfuscated/Ck0/w;", "nativeSmudge", "(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIFZ)V", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SmudgeUtils$Companion {
    public static Bitmap a(ByteBuffer byteBuffer, int i, ByteBuffer byteBuffer2, int i2, int i3, int i4, int i5, int i6, int i7, float f, boolean z) {
        j.j(byteBuffer, "safeBitmapByteBuffer");
        j.j(byteBuffer2, "safeMaskByteBuffer");
        a.a.nativeSmudge(byteBuffer, i, byteBuffer2, i2, i3, i4, i5, i6, i7, f, z);
        byteBuffer2.position(0);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer2);
        byteBuffer2.clear();
        return bitmapCreateBitmap;
    }

    private final native void nativeSmudge(ByteBuffer bitmap, int bitmapWidth, ByteBuffer mask, int maskWidth, int maskHeight, int prevXStart, int prevYStart, int nextXStart, int nextYStart, float alpha, boolean ceilOnBlend);
}
