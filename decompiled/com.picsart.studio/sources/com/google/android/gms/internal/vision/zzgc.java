package com.google.android.gms.internal.vision;

import java.io.IOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
final class zzgc implements zzkg {
    private final zzga zzsd;

    private zzgc(zzga zzgaVar) {
        zzga zzgaVar2 = (zzga) zzgt.zza(zzgaVar, "output");
        this.zzsd = zzgaVar2;
        zzgaVar2.zzss = this;
    }

    public static zzgc zza(zzga zzgaVar) {
        zzgc zzgcVar = zzgaVar.zzss;
        return zzgcVar != null ? zzgcVar : new zzgc(zzgaVar);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zza(int i, double d) throws IOException {
        this.zzsd.zza(i, d);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zza(int i, float f) throws IOException {
        this.zzsd.zza(i, f);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zza(int i, long j) throws IOException {
        this.zzsd.zza(i, j);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zza(int i, zzfh zzfhVar) throws IOException {
        this.zzsd.zza(i, zzfhVar);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final <K, V> void zza(int i, zzht<K, V> zzhtVar, Map<K, V> map) throws IOException {
        for (Map.Entry<K, V> entry : map.entrySet()) {
            this.zzsd.zzg(i, 2);
            this.zzsd.zzax(zzhu.zza(zzhtVar, entry.getKey(), entry.getValue()));
            zzhu.zza(this.zzsd, zzhtVar, entry.getKey(), entry.getValue());
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zza(int i, Object obj) throws IOException {
        if (obj instanceof zzfh) {
            this.zzsd.zzb(i, (zzfh) obj);
        } else {
            this.zzsd.zza(i, (zzic) obj);
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zza(int i, Object obj, zzir zzirVar) throws IOException {
        this.zzsd.zza(i, (zzic) obj, zzirVar);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zza(int i, String str) throws IOException {
        this.zzsd.zza(i, str);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zza(int i, List<String> list) throws IOException {
        int i2 = 0;
        if (!(list instanceof zzhj)) {
            while (i2 < list.size()) {
                this.zzsd.zza(i, list.get(i2));
                i2++;
            }
            return;
        }
        zzhj zzhjVar = (zzhj) list;
        while (i2 < list.size()) {
            Object raw = zzhjVar.getRaw(i2);
            if (raw instanceof String) {
                this.zzsd.zza(i, (String) raw);
            } else {
                this.zzsd.zza(i, (zzfh) raw);
            }
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zza(int i, List<?> list, zzir zzirVar) throws IOException {
        for (int i2 = 0; i2 < list.size(); i2++) {
            zza(i, list.get(i2), zzirVar);
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zza(int i, List<Integer> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zzh(i, list.get(i2).intValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzbb = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzbb += zzga.zzbb(list.get(i3).intValue());
        }
        this.zzsd.zzax(iZzbb);
        while (i2 < list.size()) {
            this.zzsd.zzaw(list.get(i2).intValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zza(int i, boolean z) throws IOException {
        this.zzsd.zza(i, z);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzb(int i, long j) throws IOException {
        this.zzsd.zzb(i, j);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzb(int i, Object obj, zzir zzirVar) throws IOException {
        zzga zzgaVar = this.zzsd;
        zzgaVar.zzg(i, 3);
        zzirVar.zza((zzic) obj, zzgaVar.zzss);
        zzgaVar.zzg(i, 4);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzb(int i, List<zzfh> list) throws IOException {
        for (int i2 = 0; i2 < list.size(); i2++) {
            this.zzsd.zza(i, list.get(i2));
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzb(int i, List<?> list, zzir zzirVar) throws IOException {
        for (int i2 = 0; i2 < list.size(); i2++) {
            zzb(i, list.get(i2), zzirVar);
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzb(int i, List<Integer> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zzk(i, list.get(i2).intValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzbe = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzbe += zzga.zzbe(list.get(i3).intValue());
        }
        this.zzsd.zzax(iZzbe);
        while (i2 < list.size()) {
            this.zzsd.zzaz(list.get(i2).intValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzbj(int i) throws IOException {
        this.zzsd.zzg(i, 3);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzbk(int i) throws IOException {
        this.zzsd.zzg(i, 4);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzc(int i, long j) throws IOException {
        this.zzsd.zzc(i, j);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzc(int i, List<Long> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zza(i, list.get(i2).longValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzv = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzv += zzga.zzv(list.get(i3).longValue());
        }
        this.zzsd.zzax(iZzv);
        while (i2 < list.size()) {
            this.zzsd.zzs(list.get(i2).longValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzd(int i, List<Long> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zza(i, list.get(i2).longValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzw = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzw += zzga.zzw(list.get(i3).longValue());
        }
        this.zzsd.zzax(iZzw);
        while (i2 < list.size()) {
            this.zzsd.zzs(list.get(i2).longValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zze(int i, List<Long> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zzc(i, list.get(i2).longValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzy = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzy += zzga.zzy(list.get(i3).longValue());
        }
        this.zzsd.zzax(iZzy);
        while (i2 < list.size()) {
            this.zzsd.zzu(list.get(i2).longValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzf(int i, List<Float> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zza(i, list.get(i2).floatValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzt = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzt += zzga.zzt(list.get(i3).floatValue());
        }
        this.zzsd.zzax(iZzt);
        while (i2 < list.size()) {
            this.zzsd.zzs(list.get(i2).floatValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final int zzfj() {
        return zzgs.zzf.zzww;
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzg(int i, List<Double> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zza(i, list.get(i2).doubleValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzb = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzb += zzga.zzb(list.get(i3).doubleValue());
        }
        this.zzsd.zzax(iZzb);
        while (i2 < list.size()) {
            this.zzsd.zza(list.get(i2).doubleValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzh(int i, int i2) throws IOException {
        this.zzsd.zzh(i, i2);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzh(int i, List<Integer> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zzh(i, list.get(i2).intValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzbg = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzbg += zzga.zzbg(list.get(i3).intValue());
        }
        this.zzsd.zzax(iZzbg);
        while (i2 < list.size()) {
            this.zzsd.zzaw(list.get(i2).intValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzi(int i, int i2) throws IOException {
        this.zzsd.zzi(i, i2);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzi(int i, long j) throws IOException {
        this.zzsd.zza(i, j);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzi(int i, List<Boolean> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zza(i, list.get(i2).booleanValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzl = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzl += zzga.zzl(list.get(i3).booleanValue());
        }
        this.zzsd.zzax(iZzl);
        while (i2 < list.size()) {
            this.zzsd.zzk(list.get(i2).booleanValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzj(int i, int i2) throws IOException {
        this.zzsd.zzj(i, i2);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzj(int i, long j) throws IOException {
        this.zzsd.zzc(i, j);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzj(int i, List<Integer> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zzi(i, list.get(i2).intValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzbc = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzbc += zzga.zzbc(list.get(i3).intValue());
        }
        this.zzsd.zzax(iZzbc);
        while (i2 < list.size()) {
            this.zzsd.zzax(list.get(i2).intValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzk(int i, int i2) throws IOException {
        this.zzsd.zzk(i, i2);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzk(int i, List<Integer> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zzk(i, list.get(i2).intValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzbf = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzbf += zzga.zzbf(list.get(i3).intValue());
        }
        this.zzsd.zzax(iZzbf);
        while (i2 < list.size()) {
            this.zzsd.zzaz(list.get(i2).intValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzl(int i, List<Long> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zzc(i, list.get(i2).longValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzz = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzz += zzga.zzz(list.get(i3).longValue());
        }
        this.zzsd.zzax(iZzz);
        while (i2 < list.size()) {
            this.zzsd.zzu(list.get(i2).longValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzm(int i, List<Integer> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zzj(i, list.get(i2).intValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzbd = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzbd += zzga.zzbd(list.get(i3).intValue());
        }
        this.zzsd.zzax(iZzbd);
        while (i2 < list.size()) {
            this.zzsd.zzay(list.get(i2).intValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzn(int i, List<Long> list, boolean z) throws IOException {
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                this.zzsd.zzb(i, list.get(i2).longValue());
                i2++;
            }
            return;
        }
        this.zzsd.zzg(i, 2);
        int iZzx = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            iZzx += zzga.zzx(list.get(i3).longValue());
        }
        this.zzsd.zzax(iZzx);
        while (i2 < list.size()) {
            this.zzsd.zzt(list.get(i2).longValue());
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzr(int i, int i2) throws IOException {
        this.zzsd.zzk(i, i2);
    }

    @Override // com.google.android.gms.internal.vision.zzkg
    public final void zzs(int i, int i2) throws IOException {
        this.zzsd.zzh(i, i2);
    }
}
