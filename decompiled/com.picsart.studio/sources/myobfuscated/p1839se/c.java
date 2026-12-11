package myobfuscated.p1839se;

import android.graphics.Matrix;
import com.facebook.common.internal.ImmutableList;
import com.facebook.imagepipeline.image.EncodedImage;
import myobfuscated.Rk0.j;
import myobfuscated.p780de.d;
import myobfuscated.p780de.e;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {
    public static final ImmutableList a;

    static {
        ImmutableList immutableListOf = ImmutableList.of((Object[]) new Integer[]{2, 7, 4, 5});
        j.i(immutableListOf, "of(...)");
        a = immutableListOf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final int a(EncodedImage encodedImage, e eVar) {
        j.j(encodedImage, "encodedImage");
        Integer numValueOf = Integer.valueOf(encodedImage.getExifOrientation());
        ImmutableList immutableList = a;
        int iIndexOf = immutableList.indexOf(numValueOf);
        if (iIndexOf < 0) {
            throw new IllegalArgumentException("Only accepts inverted exif orientations");
        }
        E e = immutableList.get(iIndexOf % immutableList.size());
        j.i(e, "get(...)");
        return ((Number) e).intValue();
    }

    public static final int b(EncodedImage encodedImage, e eVar) {
        j.j(eVar, "rotationOptions");
        j.j(encodedImage, "encodedImage");
        int rotationAngle = encodedImage.getRotationAngle();
        if (rotationAngle == 90 || rotationAngle == 180 || rotationAngle == 270) {
            return encodedImage.getRotationAngle();
        }
        return 0;
    }

    public static final int c(e eVar, d dVar, EncodedImage encodedImage, boolean z) {
        j.j(encodedImage, "encodedImage");
        if (z && dVar != null) {
            int iB = b(encodedImage, eVar);
            int iA = a.contains(Integer.valueOf(encodedImage.getExifOrientation())) ? a(encodedImage, eVar) : 0;
            boolean z2 = iB == 90 || iB == 270 || iA == 5 || iA == 7;
            float height = z2 ? encodedImage.getHeight() : encodedImage.getWidth();
            float width = z2 ? encodedImage.getWidth() : encodedImage.getHeight();
            float fMax = Math.max(dVar.a / height, dVar.b / width);
            if (height * fMax > 2048.0f) {
                fMax = 2048.0f / height;
            }
            if (width * fMax > 2048.0f) {
                fMax = 2048.0f / width;
            }
            int i = (int) ((fMax * 8) + 0.6666667f);
            if (i <= 8) {
                if (i < 1) {
                    return 1;
                }
                return i;
            }
        }
        return 8;
    }

    public static final Matrix d(EncodedImage encodedImage, e eVar) {
        j.j(encodedImage, "encodedImage");
        if (!a.contains(Integer.valueOf(encodedImage.getExifOrientation()))) {
            int iB = b(encodedImage, eVar);
            if (iB == 0) {
                return null;
            }
            Matrix matrix = new Matrix();
            matrix.setRotate(iB);
            return matrix;
        }
        int iA = a(encodedImage, eVar);
        Matrix matrix2 = new Matrix();
        if (iA == 2) {
            matrix2.setScale(-1.0f, 1.0f);
            return matrix2;
        }
        if (iA == 7) {
            matrix2.setRotate(-90.0f);
            matrix2.postScale(-1.0f, 1.0f);
            return matrix2;
        }
        if (iA == 4) {
            matrix2.setRotate(180.0f);
            matrix2.postScale(-1.0f, 1.0f);
            return matrix2;
        }
        if (iA != 5) {
            return null;
        }
        matrix2.setRotate(90.0f);
        matrix2.postScale(-1.0f, 1.0f);
        return matrix2;
    }
}
