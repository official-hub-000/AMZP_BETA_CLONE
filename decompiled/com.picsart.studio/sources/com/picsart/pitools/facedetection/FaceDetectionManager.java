package com.picsart.pitools.facedetection;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Matrix;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.internal.vision.zzp;
import com.google.android.gms.vision.Frame;
import com.google.android.gms.vision.face.Face;
import com.google.android.gms.vision.face.FaceDetector;
import com.google.android.gms.vision.face.internal.client.zzb;
import com.google.android.gms.vision.face.internal.client.zzf;
import com.picsart.pitools.facedetection.exception.LowStorageException;
import com.picsart.pitools.facedetection.exception.PlayServicesNotAvailableException;
import com.picsart.pitools.facedetection.exception.PlayServicesUserResolvableException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import myobfuscated.O1.c;
import myobfuscated.p1748rQ.h;

/* JADX INFO: loaded from: classes7.dex */
public class FaceDetectionManager extends h {
    private static final String TAG = "FaceDetectionManager";
    private static final long WRONG_DETECTOR = 0;
    private FaceDetector mFaceDetector;

    private List<PFace> detectFacesWithMobileVisionAPI(Context context, Bitmap bitmap, int i) throws IllegalStateException, LowStorageException {
        float f;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap2;
        ByteBuffer byteBufferWrap;
        Face[] faceArrA;
        String str = TAG;
        Log.d(str, "Detecting face via Mobile Vision API ... ");
        int i2 = 0;
        if (this.mFaceDetector == null) {
            FaceDetector.Builder builder = new FaceDetector.Builder();
            builder.b = 0;
            builder.a = false;
            if (i != 0 && i != 1 && i != 2) {
                StringBuilder sb = new StringBuilder(25);
                sb.append("Invalid mode: ");
                sb.append(i);
                throw new IllegalArgumentException(sb.toString());
            }
            builder.b = i;
            zzf zzfVar = new zzf();
            zzfVar.a = builder.b;
            zzfVar.b = 0;
            zzfVar.c = 0;
            zzfVar.d = false;
            zzfVar.e = builder.a;
            zzfVar.f = -1.0f;
            this.mFaceDetector = new FaceDetector(new zzb(context, zzfVar));
        }
        int height = bitmap.getHeight();
        int width = bitmap.getWidth();
        if (width > 640 || height > 480) {
            Log.d(str, "Resizing bitmap...");
            float f2 = 640.0f / width;
            f = 480.0f / height;
            if (f >= f2) {
                f = f2;
            }
            Matrix matrix = new Matrix();
            matrix.postScale(f, f);
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, width, height, matrix, false);
        } else {
            bitmapCreateBitmap = bitmap.copy(bitmap.getConfig(), true);
            f = 1.0f;
        }
        float f3 = f;
        Frame.Builder builder2 = new Frame.Builder();
        int width2 = bitmapCreateBitmap.getWidth();
        int height2 = bitmapCreateBitmap.getHeight();
        Frame frame = builder2.a;
        frame.b = bitmapCreateBitmap;
        Frame.Metadata metadata = frame.a;
        metadata.a = width2;
        metadata.b = height2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Log.d(str, "Start time:: " + jCurrentTimeMillis);
        FaceDetector faceDetector = this.mFaceDetector;
        faceDetector.getClass();
        Bitmap bitmap3 = frame.b;
        if (bitmap3 != null) {
            int width3 = bitmap3.getWidth();
            int height3 = bitmap3.getHeight();
            int i3 = width3 * height3;
            byteBufferWrap = ByteBuffer.allocateDirect(((((height3 + 1) / 2) * ((width3 + 1) / 2)) << 1) + i3);
            int i4 = i3;
            while (i2 < i3) {
                int i5 = i2 % width3;
                int i6 = i2 / width3;
                int pixel = bitmap3.getPixel(i5, i6);
                Bitmap bitmap4 = bitmapCreateBitmap;
                int i7 = i3;
                float fRed = Color.red(pixel);
                float fGreen = Color.green(pixel);
                float fBlue = Color.blue(pixel);
                byteBufferWrap.put(i2, (byte) ((fBlue * 0.114f) + (fGreen * 0.587f) + (fRed * 0.299f)));
                if (i6 % 2 == 0 && i5 % 2 == 0) {
                    float f4 = (fBlue * 0.5f) + ((-0.331f) * fGreen) + ((-0.169f) * fRed) + 128.0f;
                    float f5 = (fBlue * (-0.081f)) + ((-0.419f) * fGreen) + (fRed * 0.5f) + 128.0f;
                    int i8 = i4 + 1;
                    byteBufferWrap.put(i4, (byte) f4);
                    i4 += 2;
                    byteBufferWrap.put(i8, (byte) f5);
                }
                i2++;
                bitmapCreateBitmap = bitmap4;
                i3 = i7;
            }
            bitmap2 = bitmapCreateBitmap;
        } else {
            bitmap2 = bitmapCreateBitmap;
            if (bitmap3 != null) {
                int width4 = bitmap3.getWidth();
                int height4 = frame.b.getHeight();
                int i9 = width4 * height4;
                int[] iArr = new int[i9];
                frame.b.getPixels(iArr, 0, width4, 0, 0, width4, height4);
                byte[] bArr = new byte[i9];
                for (int i10 = 0; i10 < i9; i10++) {
                    bArr[i10] = (byte) ((Color.blue(iArr[i10]) * 0.114f) + (Color.green(iArr[i10]) * 0.587f) + (Color.red(iArr[i10]) * 0.299f));
                }
                byteBufferWrap = ByteBuffer.wrap(bArr);
            } else {
                byteBufferWrap = null;
            }
        }
        synchronized (faceDetector.d) {
            if (!faceDetector.e) {
                throw new RuntimeException("Cannot use detector after release()");
            }
            faceArrA = faceDetector.c.a(byteBufferWrap, zzp.zzc(frame));
        }
        HashSet hashSet = new HashSet();
        SparseArray sparseArray = new SparseArray(faceArrA.length);
        int iMax = 0;
        for (Face face : faceArrA) {
            int i11 = face.a;
            iMax = Math.max(iMax, i11);
            if (hashSet.contains(Integer.valueOf(i11))) {
                i11 = iMax + 1;
                iMax = i11;
            }
            hashSet.add(Integer.valueOf(i11));
            sparseArray.append(faceDetector.b.a(i11), face);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (!this.mFaceDetector.c.isOperational()) {
            String str2 = TAG;
            Log.w(str2, "Face detector dependencies are not yet available.");
            if (context.registerReceiver(null, new IntentFilter("android.intent.action.DEVICE_STORAGE_LOW")) == null) {
                throw new IllegalStateException("Vision API detector not operational!!!");
            }
            Log.w(str2, "Device has low storage");
            throw new LowStorageException("Low storage can't download native library");
        }
        String str3 = TAG;
        Log.d(str3, "End time:: " + jCurrentTimeMillis2);
        Log.d(str3, "Time Difference:: " + (jCurrentTimeMillis2 - jCurrentTimeMillis));
        ArrayList arrayList = new ArrayList();
        for (int i12 = 0; i12 < sparseArray.size(); i12++) {
            arrayList.add(new PFace((Face) sparseArray.get(sparseArray.keyAt(i12)), bitmap.getWidth(), bitmap.getHeight(), f3, f3));
        }
        Log.d(TAG, "Found " + sparseArray.size() + " faces!");
        bitmap2.recycle();
        return arrayList;
    }

    public List<PFace> detectFaces(Context context, Bitmap bitmap) {
        try {
            c.p(context);
            return detectFacesWithMobileVisionAPI(context, bitmap, 1);
        } catch (LowStorageException | PlayServicesNotAvailableException | PlayServicesUserResolvableException | IllegalStateException e) {
            Log.e(TAG, "Play services issue", e);
            return null;
        }
    }

    @Override // myobfuscated.p1748rQ.h
    public boolean free() {
        releaseFaceDetector();
        return true;
    }

    public void releaseFaceDetector() {
        FaceDetector faceDetector = this.mFaceDetector;
        if (faceDetector != null) {
            faceDetector.a();
            this.mFaceDetector = null;
        }
    }
}
