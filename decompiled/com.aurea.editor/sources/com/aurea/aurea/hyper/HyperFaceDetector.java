package com.aurea.aurea.hyper;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.media.FaceDetector;
import defpackage.hk0;
import defpackage.zh3;
import java.nio.ShortBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class HyperFaceDetector {
    public static final int $stable = 0;
    public static final HyperFaceDetector INSTANCE = new HyperFaceDetector();
    private static final float MIN_CONFIDENCE = 0.3f;

    private HyperFaceDetector() {
    }

    public static final float[] detect(short[] sArr, int i, int i2, int i3) {
        sArr.getClass();
        if (i >= 16 && i2 >= 16 && i % 2 == 0 && sArr.length / i >= i2) {
            try {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.RGB_565);
                bitmapCreateBitmap.getClass();
                int iM = zh3.m(i3, 1, 16);
                FaceDetector.Face[] faceArr = new FaceDetector.Face[iM];
                try {
                    bitmapCreateBitmap.copyPixelsFromBuffer(ShortBuffer.wrap(sArr, 0, i * i2));
                    int iFindFaces = new FaceDetector(i, i2, iM).findFaces(bitmapCreateBitmap, faceArr);
                    bitmapCreateBitmap.recycle();
                    ArrayList arrayList = new ArrayList(iFindFaces * 6);
                    PointF pointF = new PointF();
                    for (int i4 = 0; i4 < iFindFaces; i4++) {
                        FaceDetector.Face face = faceArr[i4];
                        if (face != null && face.confidence() >= MIN_CONFIDENCE) {
                            face.getMidPoint(pointF);
                            float fEyesDistance = face.eyesDistance();
                            if (fEyesDistance > 1.0f) {
                                float f = 2.2f * fEyesDistance;
                                float f2 = 2.6f * fEyesDistance;
                                float f3 = pointF.x - (f / 2.0f);
                                float f4 = 0.0f;
                                if (f3 < 0.0f) {
                                    f3 = 0.0f;
                                }
                                arrayList.add(Float.valueOf(f3));
                                float f5 = pointF.y - (fEyesDistance * 1.0f);
                                if (f5 >= 0.0f) {
                                    f4 = f5;
                                }
                                arrayList.add(Float.valueOf(f4));
                                float f6 = i;
                                if (f > f6) {
                                    f = f6;
                                }
                                arrayList.add(Float.valueOf(f));
                                float f7 = i2;
                                if (f2 > f7) {
                                    f2 = f7;
                                }
                                arrayList.add(Float.valueOf(f2));
                                arrayList.add(Float.valueOf(face.confidence()));
                                arrayList.add(Float.valueOf(face.pose(1)));
                            }
                        }
                    }
                    return hk0.H0(arrayList);
                } catch (Throwable th) {
                    bitmapCreateBitmap.recycle();
                    throw th;
                }
            } catch (Throwable unused) {
            }
        }
        return null;
    }
}
