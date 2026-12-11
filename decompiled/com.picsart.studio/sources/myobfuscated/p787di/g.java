package myobfuscated.p787di;

import android.view.View;
import android.view.animation.Interpolator;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzas;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzav;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzng;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zznh;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zznn;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zznz;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzoa;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzoc;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzra;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzrt;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzta;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztk;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzto;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzuf;
import com.google.android.gms.internal.mlkit_vision_subject_segmentation.zzuh;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.F1.C3157o0;
import myobfuscated.F1.InterfaceC3159p0;
import myobfuscated.p1791s.j;
import myobfuscated.p577ai.k;
import myobfuscated.p577ai.m;
import myobfuscated.p647bi.d;
import myobfuscated.p649bj.a;
import myobfuscated.p718cj.b;

/* JADX INFO: loaded from: classes5.dex */
public final class g implements k, zztk {
    public long a;
    public boolean b;
    public final Object c;
    public Object d;
    public Object e;
    public final Object f;

    public g() {
        this.a = -1L;
        this.f = new j(this);
        this.c = new ArrayList();
    }

    public g(a aVar, ArrayList arrayList, ArrayList arrayList2, long j, boolean z, ArrayList arrayList3) {
        this.f = aVar;
        this.c = arrayList;
        this.d = arrayList2;
        this.a = j;
        this.b = z;
        this.e = arrayList3;
    }

    public /* synthetic */ g(myobfuscated.p996gj.g gVar, long j, zzoa zzoaVar, boolean z, a aVar, zzuh zzuhVar) {
        this.c = gVar;
        this.a = j;
        this.d = zzoaVar;
        this.b = z;
        this.e = aVar;
        this.f = zzuhVar;
    }

    public void a() {
        if (this.b) {
            Iterator it = ((ArrayList) this.c).iterator();
            while (it.hasNext()) {
                ((C3157o0) it.next()).b();
            }
            this.b = false;
        }
    }

    public void b() {
        View view;
        if (this.b) {
            return;
        }
        for (C3157o0 c3157o0 : (ArrayList) this.c) {
            long j = this.a;
            if (j >= 0) {
                c3157o0.c(j);
            }
            Interpolator interpolator = (Interpolator) this.d;
            if (interpolator != null && (view = (View) c3157o0.a.get()) != null) {
                view.animate().setInterpolator(interpolator);
            }
            if (((InterfaceC3159p0) this.e) != null) {
                c3157o0.d((j) this.f);
            }
            View view2 = (View) c3157o0.a.get();
            if (view2 != null) {
                view2.animate().start();
            }
        }
        this.b = true;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_subject_segmentation.zztk
    public zzta zza() {
        zznh zznhVar;
        myobfuscated.p996gj.g gVar = (myobfuscated.p996gj.g) this.c;
        long j = this.a;
        zzoa zzoaVar = (zzoa) this.d;
        boolean z = this.b;
        a aVar = (a) this.e;
        zzuh zzuhVar = (zzuh) this.f;
        zzra zzraVar = new zzra();
        zznn zznnVar = new zznn();
        zznnVar.zza(Long.valueOf(j));
        zznnVar.zzb(zzoaVar);
        zznnVar.zzc(Boolean.valueOf(z));
        zzraVar.zzf(zznnVar.zzd());
        int i = aVar.e;
        myobfuscated.p996gj.g.l.getClass();
        int iB = b.b(aVar);
        zzng zzngVar = new zzng();
        if (i == -1) {
            zznhVar = zznh.BITMAP;
        } else if (i == 35) {
            zznhVar = zznh.YUV_420_888;
        } else if (i == 842094169) {
            zznhVar = zznh.YV12;
        } else if (i != 16) {
            zznhVar = i != 17 ? zznh.UNKNOWN_FORMAT : zznh.NV21;
        } else {
            zznhVar = zznh.NV16;
        }
        zzngVar.zza(zznhVar);
        zzngVar.zzb(Integer.valueOf(iB));
        zzraVar.zze(zzngVar.zzd());
        zzraVar.zzi(gVar.e.a());
        if (zzuhVar != null) {
            zzraVar.zzg(zzav.zzh(zzuhVar.zzb()));
            List<zzuf> listZzc = zzuhVar.zzc();
            if (!listZzc.isEmpty()) {
                zzas zzasVar = new zzas();
                for (zzuf zzufVar : listZzc) {
                    zzrt zzrtVar = new zzrt();
                    zzrtVar.zzd(Integer.valueOf(zzufVar.zzd()));
                    zzrtVar.zza(Integer.valueOf(zzufVar.zza()));
                    zzrtVar.zzb(Integer.valueOf(zzufVar.zzb()));
                    zzrtVar.zzc(Integer.valueOf(zzufVar.zzc()));
                    zzasVar.zza(zzrtVar.zze());
                }
                zzraVar.zzh(zzasVar.zzb());
            }
        }
        zzoc zzocVar = new zzoc();
        zzocVar.zze(zznz.TYPE_THIN);
        zzocVar.zzh(zzraVar.zzj());
        return zzto.zzf(zzocVar);
    }

    @Override // myobfuscated.p577ai.k
    /* JADX INFO: renamed from: zza */
    public void mo1446zza() {
        a aVar = (a) this.f;
        ArrayList arrayList = (ArrayList) this.c;
        ArrayList arrayList2 = (ArrayList) this.d;
        long j = this.a;
        aVar.l.addAll(arrayList);
        aVar.m.addAll(arrayList2);
        Long lValueOf = Long.valueOf(j);
        aVar.f(5, 0, lValueOf, lValueOf, null, null, null);
    }

    @Override // myobfuscated.p577ai.k
    public void zzb(int i) {
        ((a) this.f).f(6, i, null, null, null, null, null);
    }

    @Override // myobfuscated.p577ai.k
    public void zzc() {
        if (this.b) {
            return;
        }
        a aVar = (a) this.f;
        ArrayList arrayList = (ArrayList) this.e;
        ArrayList arrayList2 = (ArrayList) this.c;
        ArrayList arrayList3 = (ArrayList) this.d;
        long j = this.a;
        m mVarZza = aVar.i.zza();
        g gVar = new g(aVar, arrayList2, arrayList3, j, true, arrayList);
        d dVar = (d) mVarZza;
        dVar.getClass();
        if (myobfuscated.p504Zh.a.e.get() == null) {
            throw new IllegalStateException("Ingestion should only be called in SplitCompat mode.");
        }
        dVar.d.execute(new myobfuscated.A4.g(dVar, arrayList, gVar, false, 16));
    }
}
