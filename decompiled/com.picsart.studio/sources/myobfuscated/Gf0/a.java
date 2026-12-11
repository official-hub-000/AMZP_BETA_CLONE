package myobfuscated.Gf0;

import com.picsart.utils.image.ImageFileFormat;
import java.io.FileInputStream;
import java.io.IOException;
import myobfuscated.K.F;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public static ImageFileFormat a(String str) {
        if (str == null || str.length() == 0) {
            return ImageFileFormat.UNKNOWN;
        }
        byte[] bArr = new byte[21];
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                fileInputStream.read(bArr);
                fileInputStream.close();
                return c(bArr);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(fileInputStream, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            myobfuscated.KL.a.d("ImageFileFormat", "Failed to read image header from ".concat(str), e);
            return ImageFileFormat.UNKNOWN;
        }
    }

    public static boolean b(byte[] bArr, int i, byte[] bArr2) {
        if (bArr2.length + i <= bArr.length) {
            int length = bArr2.length;
            for (int i2 = 0; i2 < length; i2++) {
                if (bArr[i2 + i] == bArr2[i2]) {
                }
            }
            return true;
        }
        return false;
    }

    public static ImageFileFormat c(byte[] bArr) {
        if (b(bArr, 0, ImageFileFormat.a) && b(bArr, 8, ImageFileFormat.b)) {
            if (b(bArr, 12, ImageFileFormat.c)) {
                return ImageFileFormat.WEBP_SIMPLE;
            }
            if (b(bArr, 12, ImageFileFormat.d)) {
                return ImageFileFormat.WEBP_LOSSLESS;
            }
            if (!b(bArr, 12, ImageFileFormat.e)) {
                return ImageFileFormat.UNKNOWN;
            }
            byte b = bArr[20];
            if ((b & 2) == 2) {
                return ImageFileFormat.WEBP_ANIMATED;
            }
            return (b & 16) == 16 ? ImageFileFormat.WEBP_EXTENDED_WITH_ALPHA : ImageFileFormat.WEBP_EXTENDED;
        }
        byte b2 = bArr[0];
        if (b2 == -1 && bArr[1] == -40) {
            return ImageFileFormat.JPEG;
        }
        if (b2 == 71 && bArr[1] == 73) {
            return ImageFileFormat.GIF;
        }
        if (b2 == -119 && bArr[1] == 80) {
            return ImageFileFormat.PNG;
        }
        return (b2 == 46 && bArr[1] == 82) ? ImageFileFormat.RAW : ImageFileFormat.UNKNOWN;
    }
}
