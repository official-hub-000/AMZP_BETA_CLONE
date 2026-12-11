package com.google.android.gms.vision.face.internal.client;

import android.content.Context;
import android.graphics.PointF;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.internal.vision.zzbe;
import com.google.android.gms.internal.vision.zzn;
import com.google.android.gms.internal.vision.zzp;
import com.google.android.gms.internal.vision.zzr;
import com.google.android.gms.vision.face.Contour;
import com.google.android.gms.vision.face.Face;
import com.google.android.gms.vision.face.Landmark;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes5.dex */
public final class zzb extends zzn<zzh> {
    public final zzf a;

    public zzb(Context context, zzf zzfVar) {
        super(context, "FaceNativeHandle", "face");
        zzbe.init(context);
        this.a = zzfVar;
        zzp();
    }

    public final Face[] a(ByteBuffer byteBuffer, zzp zzpVar) {
        Landmark[] landmarkArr;
        Contour[] contourArr;
        int i = 0;
        if (!isOperational()) {
            return new Face[0];
        }
        try {
            FaceParcel[] faceParcelArrE = zzp().E(new ObjectWrapper(byteBuffer), zzpVar);
            Face[] faceArr = new Face[faceParcelArrE.length];
            int i2 = 0;
            while (i2 < faceParcelArrE.length) {
                FaceParcel faceParcel = faceParcelArrE[i2];
                int i3 = faceParcel.b;
                PointF pointF = new PointF(faceParcel.c, faceParcel.d);
                float f = faceParcel.e;
                float f2 = faceParcel.f;
                LandmarkParcel[] landmarkParcelArr = faceParcel.j;
                if (landmarkParcelArr == null) {
                    landmarkArr = new Landmark[i];
                } else {
                    Landmark[] landmarkArr2 = new Landmark[landmarkParcelArr.length];
                    for (int i4 = i; i4 < landmarkParcelArr.length; i4++) {
                        LandmarkParcel landmarkParcel = landmarkParcelArr[i4];
                        new PointF(landmarkParcel.b, landmarkParcel.c);
                        landmarkArr2[i4] = new Landmark();
                    }
                    landmarkArr = landmarkArr2;
                }
                zza[] zzaVarArr = faceParcel.n;
                if (zzaVarArr == null) {
                    contourArr = new Contour[0];
                } else {
                    Contour[] contourArr2 = new Contour[zzaVarArr.length];
                    for (int i5 = 0; i5 < zzaVarArr.length; i5++) {
                        PointF[] pointFArr = zzaVarArr[i5].a;
                        contourArr2[i5] = new Contour();
                    }
                    contourArr = contourArr2;
                }
                faceArr[i2] = new Face(i3, pointF, f, f2, landmarkArr, contourArr);
                i2++;
                i = 0;
            }
            return faceArr;
        } catch (RemoteException e) {
            Log.e("FaceNativeHandle", "Could not call native face detector", e);
            return new Face[0];
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0015  */
    @Override // com.google.android.gms.internal.vision.zzn
    public final zzh zza(DynamiteModule dynamiteModule, Context context) throws DynamiteModule.LoadingException {
        zzi zzkVar;
        if (zzr.zza(context, "com.google.android.gms.vision.dynamite.face")) {
            IBinder iBinderB = dynamiteModule.b("com.google.android.gms.vision.face.NativeFaceDetectorV2Creator");
            int i = zzl.a;
            if (iBinderB == null) {
                zzkVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinderB.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                zzkVar = iInterfaceQueryLocalInterface instanceof zzi ? (zzi) iInterfaceQueryLocalInterface : new zzk(iBinderB, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
            }
        } else {
            IBinder iBinderB2 = dynamiteModule.b("com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator");
            int i2 = zzl.a;
            if (iBinderB2 == null) {
                zzkVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface2 = iBinderB2.queryLocalInterface("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
                zzkVar = iInterfaceQueryLocalInterface2 instanceof zzi ? (zzi) iInterfaceQueryLocalInterface2 : new zzk(iBinderB2, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
            }
        }
        if (zzkVar == null) {
            return null;
        }
        return zzkVar.m(new ObjectWrapper(context), this.a);
    }

    @Override // com.google.android.gms.internal.vision.zzn
    public final void zzn() {
        zzp().zzm();
    }
}
