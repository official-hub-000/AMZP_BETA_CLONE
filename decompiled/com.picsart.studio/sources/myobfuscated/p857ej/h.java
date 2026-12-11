package myobfuscated.p857ej;

import com.google.android.gms.internal.mlkit_vision_face.zzjx;
import com.google.android.gms.internal.mlkit_vision_face.zzjy;
import com.google.android.gms.internal.mlkit_vision_face.zzjz;
import com.google.android.gms.internal.mlkit_vision_face.zzka;
import com.google.android.gms.internal.mlkit_vision_face.zzkb;
import com.google.android.gms.internal.mlkit_vision_face.zzkd;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p505Zi.g;
import myobfuscated.p789dj.d;

/* JADX INFO: loaded from: classes4.dex */
public abstract class h {
    public static final AtomicReference a = new AtomicReference();

    public static zzkd a(d dVar) {
        zzka zzkaVar;
        zzkb zzkbVar;
        zzjz zzjzVar;
        zzjx zzjxVar = new zzjx();
        int i = dVar.a;
        if (i != 1) {
            zzkaVar = i != 2 ? zzka.UNKNOWN_LANDMARKS : zzka.ALL_LANDMARKS;
        } else {
            zzkaVar = zzka.NO_LANDMARKS;
        }
        zzjxVar.zzd(zzkaVar);
        zzjxVar.zza(zzjy.NO_CLASSIFICATIONS);
        int i2 = dVar.c;
        if (i2 != 1) {
            zzkbVar = i2 != 2 ? zzkb.UNKNOWN_PERFORMANCE : zzkb.ACCURATE;
        } else {
            zzkbVar = zzkb.FAST;
        }
        zzjxVar.zzf(zzkbVar);
        int i3 = dVar.b;
        if (i3 != 1) {
            zzjzVar = i3 != 2 ? zzjz.UNKNOWN_CONTOURS : zzjz.ALL_CONTOURS;
        } else {
            zzjzVar = zzjz.NO_CONTOURS;
        }
        zzjxVar.zzb(zzjzVar);
        zzjxVar.zzc(Boolean.FALSE);
        zzjxVar.zze(Float.valueOf(0.1f));
        return zzjxVar.zzk();
    }

    public static String b() {
        return true != c() ? "play-services-mlkit-face-detection" : "face-detection";
    }

    public static boolean c() {
        AtomicReference atomicReference = a;
        if (atomicReference.get() != null) {
            return ((Boolean) atomicReference.get()).booleanValue();
        }
        boolean zB = b.b(g.c().b());
        atomicReference.set(Boolean.valueOf(zB));
        return zB;
    }
}
