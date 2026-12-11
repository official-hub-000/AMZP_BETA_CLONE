package myobfuscated.p789dj;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.SparseArray;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.internal.mlkit_vision_face.zzd;
import com.google.android.gms.internal.mlkit_vision_face.zzf;
import com.google.android.gms.internal.mlkit_vision_face.zzn;
import com.google.android.gms.internal.mlkit_vision_face.zzos;
import com.google.android.gms.internal.mlkit_vision_face.zzow;
import com.google.android.gms.internal.mlkit_vision_face.zzpc;
import com.google.android.gms.internal.mlkit_vision_face.zzv;
import com.google.android.gms.internal.mlkit_vision_face.zzw;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final Rect a;
    public int b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final SparseArray i = new SparseArray();
    public final SparseArray j = new SparseArray();

    public a(zzf zzfVar) {
        float f = zzfVar.zzc;
        float f2 = zzfVar.zze / 2.0f;
        float f3 = zzfVar.zzd;
        float f4 = zzfVar.zzf / 2.0f;
        this.a = new Rect((int) (f - f2), (int) (f3 - f4), (int) (f + f2), (int) (f3 + f4));
        this.b = zzfVar.zzb;
        for (zzn zznVar : zzfVar.zzj) {
            if (d(zznVar.zzd)) {
                PointF pointF = new PointF(zznVar.zzb, zznVar.zzc);
                SparseArray sparseArray = this.i;
                int i = zznVar.zzd;
                sparseArray.put(i, new e(i, pointF));
            }
        }
        for (zzd zzdVar : zzfVar.zzn) {
            int i2 = zzdVar.zzb;
            if (i2 <= 15 && i2 > 0) {
                PointF[] pointFArr = zzdVar.zza;
                pointFArr.getClass();
                int length = pointFArr.length;
                long j = ((long) length) + 5 + ((long) (length / 10));
                ArrayList arrayList = new ArrayList(j > 2147483647L ? Api.BaseClientBuilder.API_PRIORITY_OTHER : (int) j);
                Collections.addAll(arrayList, pointFArr);
                this.j.put(i2, new b(arrayList, i2));
            }
        }
        this.f = zzfVar.zzi;
        this.g = zzfVar.zzg;
        this.h = zzfVar.zzh;
        this.e = zzfVar.zzm;
        this.d = zzfVar.zzk;
        this.c = zzfVar.zzl;
    }

    public a(zzow zzowVar) {
        this.a = zzowVar.zzh();
        this.b = zzowVar.zzg();
        for (zzpc zzpcVar : zzowVar.zzj()) {
            if (d(zzpcVar.zza())) {
                this.i.put(zzpcVar.zza(), new e(zzpcVar.zza(), zzpcVar.zzb()));
            }
        }
        for (zzos zzosVar : zzowVar.zzi()) {
            int iZza = zzosVar.zza();
            if (iZza <= 15 && iZza > 0) {
                List listZzb = zzosVar.zzb();
                listZzb.getClass();
                this.j.put(iZza, new b(new ArrayList(listZzb), iZza));
            }
        }
        this.f = zzowVar.zzf();
        this.g = zzowVar.zzb();
        this.h = -zzowVar.zzd();
        this.e = zzowVar.zze();
        this.d = zzowVar.zza();
        this.c = zzowVar.zzc();
    }

    public static boolean d(int i) {
        return i == 0 || i == 1 || i == 7 || i == 3 || i == 9 || i == 4 || i == 10 || i == 5 || i == 11 || i == 6;
    }

    public final Rect a() {
        return this.a;
    }

    public final b b(int i) {
        return (b) this.j.get(i);
    }

    public final e c(int i) {
        return (e) this.i.get(i);
    }

    public final String toString() {
        zzv zzvVarZza = zzw.zza("Face");
        zzvVarZza.zzc("boundingBox", this.a);
        zzvVarZza.zzb("trackingId", this.b);
        zzvVarZza.zza("rightEyeOpenProbability", this.c);
        zzvVarZza.zza("leftEyeOpenProbability", this.d);
        zzvVarZza.zza("smileProbability", this.e);
        zzvVarZza.zza("eulerX", this.f);
        zzvVarZza.zza("eulerY", this.g);
        zzvVarZza.zza("eulerZ", this.h);
        zzv zzvVarZza2 = zzw.zza("Landmarks");
        for (int i = 0; i <= 11; i++) {
            if (d(i)) {
                zzvVarZza2.zzc(d.l("landmark_", i), c(i));
            }
        }
        zzvVarZza.zzc("landmarks", zzvVarZza2.toString());
        zzv zzvVarZza3 = zzw.zza("Contours");
        for (int i2 = 1; i2 <= 15; i2++) {
            zzvVarZza3.zzc(d.l("Contour_", i2), b(i2));
        }
        zzvVarZza.zzc("contours", zzvVarZza3.toString());
        return zzvVarZza.toString();
    }
}
