package myobfuscated.p444Wg;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzab;
import com.google.android.gms.measurement.internal.zzb;
import com.google.android.gms.measurement.internal.zzhc;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zziv;
import com.google.android.gms.measurement.internal.zzkp;
import com.google.android.gms.measurement.internal.zzks;
import com.google.android.gms.measurement.internal.zzno;
import com.google.android.gms.measurement.internal.zznp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.C.C3019g;
import myobfuscated.F1.t0;
import myobfuscated.Xg.P;

/* JADX INFO: loaded from: classes5.dex */
public final class c extends a {
    public final zzhj a;
    public final zziv b;

    public c(zzhj zzhjVar) {
        Preconditions.h(zzhjVar);
        this.a = zzhjVar;
        zziv zzivVar = zzhjVar.p;
        zzhj.c(zzivVar);
        this.b = zzivVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final void a(String str, String str2, Bundle bundle) {
        zziv zzivVar = this.a.p;
        zzhj.c(zzivVar);
        zzivVar.v0(str, str2, bundle);
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final void b(String str, String str2, Bundle bundle) {
        zziv zzivVar = this.b;
        ((zzhj) zzivVar.b).n.getClass();
        zzivVar.w0(str, str2, bundle, true, true, System.currentTimeMillis());
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final Map c(String str, String str2, boolean z) {
        zziv zzivVar = this.b;
        if (zzivVar.zzl().o0()) {
            zzivVar.zzj().g.b("Cannot get user properties from analytics worker thread");
            return Collections.EMPTY_MAP;
        }
        if (zzab.a()) {
            zzivVar.zzj().g.b("Cannot get user properties from main thread");
            return Collections.EMPTY_MAP;
        }
        AtomicReference atomicReference = new AtomicReference();
        zzhc zzhcVar = ((zzhj) zzivVar.b).j;
        zzhj.d(zzhcVar);
        zzhcVar.h0(atomicReference, 5000L, "get user properties", new P(zzivVar, atomicReference, str, str2, z, 0));
        List<zzno> list = (List) atomicReference.get();
        if (list == null) {
            zzivVar.zzj().g.c("Timed out waiting for handle get user properties, includeInternal", Boolean.valueOf(z));
            return Collections.EMPTY_MAP;
        }
        C3019g c3019g = new C3019g(list.size());
        for (zzno zznoVar : list) {
            Object objZza = zznoVar.zza();
            if (objZza != null) {
                c3019g.put(zznoVar.b, objZza);
            }
        }
        return c3019g;
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final List d(String str, String str2) {
        zziv zzivVar = this.b;
        if (zzivVar.zzl().o0()) {
            zzivVar.zzj().g.b("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (zzab.a()) {
            zzivVar.zzj().g.b("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        zzhc zzhcVar = ((zzhj) zzivVar.b).j;
        zzhj.d(zzhcVar);
        zzhcVar.h0(atomicReference, 5000L, "get conditional user properties", new t0(zzivVar, atomicReference, str, str2, 1, false));
        List list = (List) atomicReference.get();
        if (list != null) {
            return zznp.Y0(list);
        }
        zzivVar.zzj().g.c("Timed out waiting for get conditional user properties", null);
        return new ArrayList();
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final int zza(String str) {
        Preconditions.e(str);
        return 25;
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final void zza(Bundle bundle) {
        zziv zzivVar = this.b;
        ((zzhj) zzivVar.b).n.getClass();
        zzivVar.H0(bundle, System.currentTimeMillis());
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final void zzb(String str) {
        zzhj zzhjVar = this.a;
        zzb zzbVarH = zzhjVar.h();
        zzhjVar.n.getClass();
        zzbVarH.j0(str, SystemClock.elapsedRealtime());
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final void zzc(String str) {
        zzhj zzhjVar = this.a;
        zzb zzbVarH = zzhjVar.h();
        zzhjVar.n.getClass();
        zzbVarH.m0(SystemClock.elapsedRealtime(), str);
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final long zzf() {
        zznp zznpVar = this.a.l;
        zzhj.b(zznpVar);
        return zznpVar.o1();
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final String zzg() {
        return (String) this.b.h.get();
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final String zzh() {
        zzks zzksVar = ((zzhj) this.b.b).o;
        zzhj.c(zzksVar);
        zzkp zzkpVar = zzksVar.d;
        if (zzkpVar != null) {
            return zzkpVar.b;
        }
        return null;
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final String zzi() {
        zzks zzksVar = ((zzhj) this.b.b).o;
        zzhj.c(zzksVar);
        zzkp zzkpVar = zzksVar.d;
        if (zzkpVar != null) {
            return zzkpVar.a;
        }
        return null;
    }

    @Override // com.google.android.gms.measurement.internal.zzkk
    public final String zzj() {
        return (String) this.b.h.get();
    }
}
