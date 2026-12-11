package myobfuscated.p857ej;

import android.content.Context;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.internal.mlkit_vision_common.zzms;
import com.google.android.gms.internal.mlkit_vision_common.zzmu;
import com.google.android.gms.internal.mlkit_vision_face.zzks;
import com.google.android.gms.internal.mlkit_vision_face.zzkt;
import com.google.android.gms.internal.mlkit_vision_face.zzoc;
import com.google.android.gms.internal.mlkit_vision_face.zzoq;
import com.google.android.gms.internal.mlkit_vision_face.zzou;
import com.google.android.gms.internal.mlkit_vision_face.zzow;
import com.google.android.gms.internal.mlkit_vision_face.zzoy;
import com.google.android.gms.internal.mlkit_vision_face.zzpa;
import com.google.mlkit.common.MlKitException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.p505Zi.i;
import myobfuscated.p649bj.a;
import myobfuscated.p789dj.d;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements c {
    public final Context a;
    public final d b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final zzoc f;
    public zzoy g;
    public zzoy h;

    public b(Context context, d dVar, zzoc zzocVar) {
        this.a = context;
        this.b = dVar;
        this.f = zzocVar;
    }

    public static boolean b(Context context) {
        return DynamiteModule.a(context, "com.google.mlkit.dynamite.face") > 0;
    }

    public static ArrayList e(zzoy zzoyVar, a aVar) throws MlKitException {
        if (aVar.e == -1) {
            ByteBuffer byteBufferC = AbstractC3291i.c(aVar);
            int i = aVar.c;
            int i2 = aVar.d;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            aVar = new a(byteBufferC, i, i2);
            zzmu.zza(zzms.zzb("vision-common"), 17, 3, jElapsedRealtime, i2, i, byteBufferC.limit(), 0);
        }
        zzoq zzoqVar = new zzoq(aVar.e, aVar.c, aVar.d, 0, SystemClock.elapsedRealtime());
        myobfuscated.p718cj.b.a.getClass();
        try {
            List listZzd = zzoyVar.zzd(myobfuscated.p718cj.b.a(aVar), zzoqVar);
            ArrayList arrayList = new ArrayList();
            Iterator it = listZzd.iterator();
            while (it.hasNext()) {
                arrayList.add(new myobfuscated.p789dj.a((zzow) it.next()));
            }
            return arrayList;
        } catch (RemoteException e) {
            throw new MlKitException("Failed to run face detector.", 13, e);
        }
    }

    @Override // myobfuscated.p857ej.c
    public final Pair a(a aVar) throws MlKitException {
        ArrayList arrayListE;
        if (this.h == null && this.g == null) {
            zzd();
        }
        if (!this.c) {
            try {
                zzoy zzoyVar = this.h;
                if (zzoyVar != null) {
                    zzoyVar.zze();
                }
                zzoy zzoyVar2 = this.g;
                if (zzoyVar2 != null) {
                    zzoyVar2.zze();
                }
                this.c = true;
            } catch (RemoteException e) {
                throw new MlKitException("Failed to init face detector.", 13, e);
            }
        }
        zzoy zzoyVar3 = this.h;
        ArrayList arrayListE2 = null;
        if (zzoyVar3 != null) {
            arrayListE = e(zzoyVar3, aVar);
            this.b.getClass();
            g.e(arrayListE);
        } else {
            arrayListE = null;
        }
        zzoy zzoyVar4 = this.g;
        if (zzoyVar4 != null) {
            arrayListE2 = e(zzoyVar4, aVar);
            g.e(arrayListE2);
        }
        return new Pair(arrayListE, arrayListE2);
    }

    public final void c() {
        d dVar = this.b;
        if (dVar.b != 2) {
            if (this.h == null) {
                this.h = d(new zzou(dVar.c, dVar.a, 1, 1, false, 0.1f));
                return;
            }
            return;
        }
        if (this.g == null) {
            this.g = d(new zzou(dVar.c, 1, 1, 2, false, 0.1f));
        }
        if ((dVar.a == 2 || dVar.c == 2) && this.h == null) {
            this.h = d(new zzou(dVar.c, dVar.a, 1, 1, false, 0.1f));
        }
    }

    public final zzoy d(zzou zzouVar) {
        boolean z = this.d;
        Context context = this.a;
        return z ? zzpa.zza(DynamiteModule.c(context, DynamiteModule.c, "com.google.mlkit.dynamite.face").b("com.google.mlkit.vision.face.bundled.internal.ThickFaceDetectorCreator")).zzd(new ObjectWrapper(context), zzouVar) : zzpa.zza(DynamiteModule.c(context, DynamiteModule.b, "com.google.android.gms.vision.face").b("com.google.android.gms.vision.face.mlkit.FaceDetectorCreator")).zzd(new ObjectWrapper(context), zzouVar);
    }

    @Override // myobfuscated.p857ej.c
    public final void zzb() {
        try {
            zzoy zzoyVar = this.h;
            if (zzoyVar != null) {
                zzoyVar.zzf();
                this.h = null;
            }
            zzoy zzoyVar2 = this.g;
            if (zzoyVar2 != null) {
                zzoyVar2.zzf();
                this.g = null;
            }
        } catch (RemoteException e) {
            Log.e("DecoupledFaceDelegate", "Failed to release face detector.", e);
        }
        this.c = false;
    }

    @Override // myobfuscated.p857ej.c
    public final boolean zzd() throws MlKitException {
        if (this.h != null || this.g != null) {
            return this.d;
        }
        Context context = this.a;
        int iA = DynamiteModule.a(context, "com.google.mlkit.dynamite.face");
        zzoc zzocVar = this.f;
        if (iA > 0) {
            this.d = true;
            try {
                c();
            } catch (RemoteException e) {
                throw new MlKitException("Failed to create thick face detector.", 13, e);
            } catch (DynamiteModule.LoadingException e2) {
                throw new MlKitException("Failed to load the bundled face module.", 13, e2);
            }
        } else {
            this.d = false;
            try {
                c();
            } catch (RemoteException e3) {
                boolean z = this.d;
                zzks zzksVar = zzks.OPTIONAL_MODULE_INIT_ERROR;
                AtomicReference atomicReference = h.a;
                zzocVar.zzf(new myobfuscated.FE.a(z, zzksVar), zzkt.ON_DEVICE_FACE_LOAD);
                throw new MlKitException("Failed to create thin face detector.", 13, e3);
            } catch (DynamiteModule.LoadingException e4) {
                if (!this.e) {
                    i.a(context, "face");
                    this.e = true;
                }
                boolean z2 = this.d;
                zzks zzksVar2 = zzks.OPTIONAL_MODULE_NOT_AVAILABLE;
                AtomicReference atomicReference2 = h.a;
                zzocVar.zzf(new myobfuscated.FE.a(z2, zzksVar2), zzkt.ON_DEVICE_FACE_LOAD);
                throw new MlKitException("Waiting for the face module to be downloaded. Please wait.", 14, e4);
            }
        }
        boolean z3 = this.d;
        zzks zzksVar3 = zzks.NO_ERROR;
        AtomicReference atomicReference3 = h.a;
        zzocVar.zzf(new myobfuscated.FE.a(z3, zzksVar3), zzkt.ON_DEVICE_FACE_LOAD);
        return this.d;
    }
}
