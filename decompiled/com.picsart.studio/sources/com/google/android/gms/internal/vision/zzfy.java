package com.google.android.gms.internal.vision;

import com.google.android.gms.common.api.Api;
import java.io.IOException;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
final class zzfy implements zzis {
    private int tag;
    private int zzrw;
    private final zzft zzsp;
    private int zzsq = 0;

    private zzfy(zzft zzftVar) {
        zzft zzftVar2 = (zzft) zzgt.zza(zzftVar, "input");
        this.zzsp = zzftVar2;
        zzftVar2.zzsi = this;
    }

    public static zzfy zza(zzft zzftVar) {
        zzfy zzfyVar = zzftVar.zzsi;
        return zzfyVar != null ? zzfyVar : new zzfy(zzftVar);
    }

    private final Object zza(zzka zzkaVar, Class<?> cls, zzgd zzgdVar) throws IOException {
        switch (zzfx.zzrr[zzkaVar.ordinal()]) {
            case 1:
                return Boolean.valueOf(zzeb());
            case 2:
                return zzed();
            case 3:
                return Double.valueOf(readDouble());
            case 4:
                return Integer.valueOf(zzef());
            case 5:
                return Integer.valueOf(zzea());
            case 6:
                return Long.valueOf(zzdz());
            case 7:
                return Float.valueOf(readFloat());
            case 8:
                return Integer.valueOf(zzdy());
            case 9:
                return Long.valueOf(zzdx());
            case 10:
                return zza(cls, zzgdVar);
            case 11:
                return Integer.valueOf(zzeg());
            case 12:
                return Long.valueOf(zzeh());
            case 13:
                return Integer.valueOf(zzei());
            case 14:
                return Long.valueOf(zzej());
            case 15:
                return zzec();
            case 16:
                return Integer.valueOf(zzee());
            case 17:
                return Long.valueOf(zzdw());
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    private final void zza(List<String> list, boolean z) throws IOException {
        int iZzex;
        int iZzex2;
        if ((this.tag & 7) != 2) {
            throw zzhc.zzgr();
        }
        if (!(list instanceof zzhj) || z) {
            do {
                list.add(z ? zzec() : readString());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex = this.zzsp.zzex();
                }
            } while (iZzex == this.tag);
            this.zzsq = iZzex;
            return;
        }
        zzhj zzhjVar = (zzhj) list;
        do {
            zzhjVar.zzc(zzed());
            if (this.zzsp.zzdt()) {
                return;
            } else {
                iZzex2 = this.zzsp.zzex();
            }
        } while (iZzex2 == this.tag);
        this.zzsq = iZzex2;
    }

    private final void zzaj(int i) throws IOException {
        if ((this.tag & 7) != i) {
            throw zzhc.zzgr();
        }
    }

    private static void zzak(int i) throws IOException {
        if ((i & 7) != 0) {
            throw zzhc.zzgs();
        }
    }

    private static void zzal(int i) throws IOException {
        if ((i & 3) != 0) {
            throw zzhc.zzgs();
        }
    }

    private final void zzam(int i) throws IOException {
        if (this.zzsp.zzez() != i) {
            throw zzhc.zzgm();
        }
    }

    private final <T> T zzb(zzir<T> zzirVar, zzgd zzgdVar) throws IOException {
        int iZzee = this.zzsp.zzee();
        zzft zzftVar = this.zzsp;
        if (zzftVar.zzsf >= zzftVar.zzsg) {
            throw new zzhc("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iZzas = zzftVar.zzas(iZzee);
        T tNewInstance = zzirVar.newInstance();
        this.zzsp.zzsf++;
        zzirVar.zza(tNewInstance, this, zzgdVar);
        zzirVar.zzg(tNewInstance);
        this.zzsp.zzaq(0);
        zzft zzftVar2 = this.zzsp;
        zzftVar2.zzsf--;
        zzftVar2.zzat(iZzas);
        return tNewInstance;
    }

    private final <T> T zzd(zzir<T> zzirVar, zzgd zzgdVar) throws IOException {
        int i = this.zzrw;
        this.zzrw = ((this.tag >>> 3) << 3) | 4;
        try {
            T tNewInstance = zzirVar.newInstance();
            zzirVar.zza(tNewInstance, this, zzgdVar);
            zzirVar.zzg(tNewInstance);
            if (this.tag != this.zzrw) {
                throw zzhc.zzgs();
            }
            this.zzrw = i;
            return tNewInstance;
        } catch (Throwable th) {
            this.zzrw = i;
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final int getTag() {
        return this.tag;
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final double readDouble() throws IOException {
        zzaj(1);
        return this.zzsp.readDouble();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final float readFloat() throws IOException {
        zzaj(5);
        return this.zzsp.readFloat();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final String readString() throws IOException {
        zzaj(2);
        return this.zzsp.readString();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void readStringList(List<String> list) throws IOException {
        zza(list, false);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final <T> T zza(zzir<T> zzirVar, zzgd zzgdVar) throws IOException {
        zzaj(2);
        return (T) zzb(zzirVar, zzgdVar);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final <T> T zza(Class<T> cls, zzgd zzgdVar) throws IOException {
        zzaj(2);
        return (T) zzb(zzin.zzho().zzf(cls), zzgdVar);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zza(List<Double> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzgb)) {
            int i = this.tag & 7;
            if (i == 1) {
                do {
                    list.add(Double.valueOf(this.zzsp.readDouble()));
                    if (this.zzsp.zzdt()) {
                        return;
                    } else {
                        iZzex = this.zzsp.zzex();
                    }
                } while (iZzex == this.tag);
                this.zzsq = iZzex;
                return;
            }
            if (i != 2) {
                throw zzhc.zzgr();
            }
            int iZzee = this.zzsp.zzee();
            zzak(iZzee);
            int iZzez = this.zzsp.zzez() + iZzee;
            do {
                list.add(Double.valueOf(this.zzsp.readDouble()));
            } while (this.zzsp.zzez() < iZzez);
            return;
        }
        zzgb zzgbVar = (zzgb) list;
        int i2 = this.tag & 7;
        if (i2 == 1) {
            do {
                zzgbVar.zzc(this.zzsp.readDouble());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex2 = this.zzsp.zzex();
                }
            } while (iZzex2 == this.tag);
            this.zzsq = iZzex2;
            return;
        }
        if (i2 != 2) {
            throw zzhc.zzgr();
        }
        int iZzee2 = this.zzsp.zzee();
        zzak(iZzee2);
        int iZzez2 = this.zzsp.zzez() + iZzee2;
        do {
            zzgbVar.zzc(this.zzsp.readDouble());
        } while (this.zzsp.zzez() < iZzez2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.vision.zzis
    public final <T> void zza(List<T> list, zzir<T> zzirVar, zzgd zzgdVar) throws IOException {
        int iZzex;
        int i = this.tag;
        if ((i & 7) != 2) {
            throw zzhc.zzgr();
        }
        do {
            list.add(zzb(zzirVar, zzgdVar));
            if (this.zzsp.zzdt() || this.zzsq != 0) {
                return;
            } else {
                iZzex = this.zzsp.zzex();
            }
        } while (iZzex == i);
        this.zzsq = iZzex;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.vision.zzis
    public final <K, V> void zza(Map<K, V> map, zzht<K, V> zzhtVar, zzgd zzgdVar) throws IOException {
        zzaj(2);
        int iZzas = this.zzsp.zzas(this.zzsp.zzee());
        Object objZza = zzhtVar.zzyn;
        Object objZza2 = zzhtVar.zzgc;
        while (true) {
            try {
                int iZzdu = zzdu();
                if (iZzdu == Integer.MAX_VALUE || this.zzsp.zzdt()) {
                    break;
                }
                if (iZzdu == 1) {
                    objZza = zza(zzhtVar.zzym, (Class<?>) null, (zzgd) null);
                } else if (iZzdu != 2) {
                    try {
                        if (!zzdv()) {
                            throw new zzhc("Unable to parse map entry.");
                        }
                    } catch (zzhb unused) {
                        if (!zzdv()) {
                            throw new zzhc("Unable to parse map entry.");
                        }
                    }
                } else {
                    objZza2 = zza(zzhtVar.zzyo, zzhtVar.zzgc.getClass(), zzgdVar);
                }
            } catch (Throwable th) {
                this.zzsp.zzat(iZzas);
                throw th;
            }
        }
        map.put(objZza, objZza2);
        this.zzsp.zzat(iZzas);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final <T> T zzb(Class<T> cls, zzgd zzgdVar) throws IOException {
        zzaj(3);
        return (T) zzd(zzin.zzho().zzf(cls), zzgdVar);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzb(List<Float> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzgo)) {
            int i = this.tag & 7;
            if (i == 2) {
                int iZzee = this.zzsp.zzee();
                zzal(iZzee);
                int iZzez = this.zzsp.zzez() + iZzee;
                do {
                    list.add(Float.valueOf(this.zzsp.readFloat()));
                } while (this.zzsp.zzez() < iZzez);
                return;
            }
            if (i != 5) {
                throw zzhc.zzgr();
            }
            do {
                list.add(Float.valueOf(this.zzsp.readFloat()));
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex = this.zzsp.zzex();
                }
            } while (iZzex == this.tag);
            this.zzsq = iZzex;
            return;
        }
        zzgo zzgoVar = (zzgo) list;
        int i2 = this.tag & 7;
        if (i2 == 2) {
            int iZzee2 = this.zzsp.zzee();
            zzal(iZzee2);
            int iZzez2 = this.zzsp.zzez() + iZzee2;
            do {
                zzgoVar.zzu(this.zzsp.readFloat());
            } while (this.zzsp.zzez() < iZzez2);
            return;
        }
        if (i2 != 5) {
            throw zzhc.zzgr();
        }
        do {
            zzgoVar.zzu(this.zzsp.readFloat());
            if (this.zzsp.zzdt()) {
                return;
            } else {
                iZzex2 = this.zzsp.zzex();
            }
        } while (iZzex2 == this.tag);
        this.zzsq = iZzex2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.vision.zzis
    public final <T> void zzb(List<T> list, zzir<T> zzirVar, zzgd zzgdVar) throws IOException {
        int iZzex;
        int i = this.tag;
        if ((i & 7) != 3) {
            throw zzhc.zzgr();
        }
        do {
            list.add(zzd(zzirVar, zzgdVar));
            if (this.zzsp.zzdt() || this.zzsq != 0) {
                return;
            } else {
                iZzex = this.zzsp.zzex();
            }
        } while (iZzex == i);
        this.zzsq = iZzex;
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final <T> T zzc(zzir<T> zzirVar, zzgd zzgdVar) throws IOException {
        zzaj(3);
        return (T) zzd(zzirVar, zzgdVar);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzc(List<Long> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzhq)) {
            int i = this.tag & 7;
            if (i == 0) {
                do {
                    list.add(Long.valueOf(this.zzsp.zzdw()));
                    if (this.zzsp.zzdt()) {
                        return;
                    } else {
                        iZzex = this.zzsp.zzex();
                    }
                } while (iZzex == this.tag);
                this.zzsq = iZzex;
                return;
            }
            if (i != 2) {
                throw zzhc.zzgr();
            }
            int iZzez = this.zzsp.zzez() + this.zzsp.zzee();
            do {
                list.add(Long.valueOf(this.zzsp.zzdw()));
            } while (this.zzsp.zzez() < iZzez);
            zzam(iZzez);
            return;
        }
        zzhq zzhqVar = (zzhq) list;
        int i2 = this.tag & 7;
        if (i2 == 0) {
            do {
                zzhqVar.zzac(this.zzsp.zzdw());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex2 = this.zzsp.zzex();
                }
            } while (iZzex2 == this.tag);
            this.zzsq = iZzex2;
            return;
        }
        if (i2 != 2) {
            throw zzhc.zzgr();
        }
        int iZzez2 = this.zzsp.zzez() + this.zzsp.zzee();
        do {
            zzhqVar.zzac(this.zzsp.zzdw());
        } while (this.zzsp.zzez() < iZzez2);
        zzam(iZzez2);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzd(List<Long> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzhq)) {
            int i = this.tag & 7;
            if (i == 0) {
                do {
                    list.add(Long.valueOf(this.zzsp.zzdx()));
                    if (this.zzsp.zzdt()) {
                        return;
                    } else {
                        iZzex = this.zzsp.zzex();
                    }
                } while (iZzex == this.tag);
                this.zzsq = iZzex;
                return;
            }
            if (i != 2) {
                throw zzhc.zzgr();
            }
            int iZzez = this.zzsp.zzez() + this.zzsp.zzee();
            do {
                list.add(Long.valueOf(this.zzsp.zzdx()));
            } while (this.zzsp.zzez() < iZzez);
            zzam(iZzez);
            return;
        }
        zzhq zzhqVar = (zzhq) list;
        int i2 = this.tag & 7;
        if (i2 == 0) {
            do {
                zzhqVar.zzac(this.zzsp.zzdx());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex2 = this.zzsp.zzex();
                }
            } while (iZzex2 == this.tag);
            this.zzsq = iZzex2;
            return;
        }
        if (i2 != 2) {
            throw zzhc.zzgr();
        }
        int iZzez2 = this.zzsp.zzez() + this.zzsp.zzee();
        do {
            zzhqVar.zzac(this.zzsp.zzdx());
        } while (this.zzsp.zzez() < iZzez2);
        zzam(iZzez2);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final int zzdu() throws IOException {
        int i = this.zzsq;
        if (i != 0) {
            this.tag = i;
            this.zzsq = 0;
        } else {
            this.tag = this.zzsp.zzex();
        }
        int i2 = this.tag;
        return (i2 == 0 || i2 == this.zzrw) ? Api.BaseClientBuilder.API_PRIORITY_OTHER : i2 >>> 3;
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final boolean zzdv() throws IOException {
        int i;
        if (this.zzsp.zzdt() || (i = this.tag) == this.zzrw) {
            return false;
        }
        return this.zzsp.zzar(i);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final long zzdw() throws IOException {
        zzaj(0);
        return this.zzsp.zzdw();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final long zzdx() throws IOException {
        zzaj(0);
        return this.zzsp.zzdx();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final int zzdy() throws IOException {
        zzaj(0);
        return this.zzsp.zzdy();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final long zzdz() throws IOException {
        zzaj(1);
        return this.zzsp.zzdz();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zze(List<Integer> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzgu)) {
            int i = this.tag & 7;
            if (i == 0) {
                do {
                    list.add(Integer.valueOf(this.zzsp.zzdy()));
                    if (this.zzsp.zzdt()) {
                        return;
                    } else {
                        iZzex = this.zzsp.zzex();
                    }
                } while (iZzex == this.tag);
                this.zzsq = iZzex;
                return;
            }
            if (i != 2) {
                throw zzhc.zzgr();
            }
            int iZzez = this.zzsp.zzez() + this.zzsp.zzee();
            do {
                list.add(Integer.valueOf(this.zzsp.zzdy()));
            } while (this.zzsp.zzez() < iZzez);
            zzam(iZzez);
            return;
        }
        zzgu zzguVar = (zzgu) list;
        int i2 = this.tag & 7;
        if (i2 == 0) {
            do {
                zzguVar.zzbl(this.zzsp.zzdy());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex2 = this.zzsp.zzex();
                }
            } while (iZzex2 == this.tag);
            this.zzsq = iZzex2;
            return;
        }
        if (i2 != 2) {
            throw zzhc.zzgr();
        }
        int iZzez2 = this.zzsp.zzez() + this.zzsp.zzee();
        do {
            zzguVar.zzbl(this.zzsp.zzdy());
        } while (this.zzsp.zzez() < iZzez2);
        zzam(iZzez2);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final int zzea() throws IOException {
        zzaj(5);
        return this.zzsp.zzea();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final boolean zzeb() throws IOException {
        zzaj(0);
        return this.zzsp.zzeb();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final String zzec() throws IOException {
        zzaj(2);
        return this.zzsp.zzec();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final zzfh zzed() throws IOException {
        zzaj(2);
        return this.zzsp.zzed();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final int zzee() throws IOException {
        zzaj(0);
        return this.zzsp.zzee();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final int zzef() throws IOException {
        zzaj(0);
        return this.zzsp.zzef();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final int zzeg() throws IOException {
        zzaj(5);
        return this.zzsp.zzeg();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final long zzeh() throws IOException {
        zzaj(1);
        return this.zzsp.zzeh();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final int zzei() throws IOException {
        zzaj(0);
        return this.zzsp.zzei();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final long zzej() throws IOException {
        zzaj(0);
        return this.zzsp.zzej();
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzf(List<Long> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzhq)) {
            int i = this.tag & 7;
            if (i == 1) {
                do {
                    list.add(Long.valueOf(this.zzsp.zzdz()));
                    if (this.zzsp.zzdt()) {
                        return;
                    } else {
                        iZzex = this.zzsp.zzex();
                    }
                } while (iZzex == this.tag);
                this.zzsq = iZzex;
                return;
            }
            if (i != 2) {
                throw zzhc.zzgr();
            }
            int iZzee = this.zzsp.zzee();
            zzak(iZzee);
            int iZzez = this.zzsp.zzez() + iZzee;
            do {
                list.add(Long.valueOf(this.zzsp.zzdz()));
            } while (this.zzsp.zzez() < iZzez);
            return;
        }
        zzhq zzhqVar = (zzhq) list;
        int i2 = this.tag & 7;
        if (i2 == 1) {
            do {
                zzhqVar.zzac(this.zzsp.zzdz());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex2 = this.zzsp.zzex();
                }
            } while (iZzex2 == this.tag);
            this.zzsq = iZzex2;
            return;
        }
        if (i2 != 2) {
            throw zzhc.zzgr();
        }
        int iZzee2 = this.zzsp.zzee();
        zzak(iZzee2);
        int iZzez2 = this.zzsp.zzez() + iZzee2;
        do {
            zzhqVar.zzac(this.zzsp.zzdz());
        } while (this.zzsp.zzez() < iZzez2);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzg(List<Integer> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzgu)) {
            int i = this.tag & 7;
            if (i == 2) {
                int iZzee = this.zzsp.zzee();
                zzal(iZzee);
                int iZzez = this.zzsp.zzez() + iZzee;
                do {
                    list.add(Integer.valueOf(this.zzsp.zzea()));
                } while (this.zzsp.zzez() < iZzez);
                return;
            }
            if (i != 5) {
                throw zzhc.zzgr();
            }
            do {
                list.add(Integer.valueOf(this.zzsp.zzea()));
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex = this.zzsp.zzex();
                }
            } while (iZzex == this.tag);
            this.zzsq = iZzex;
            return;
        }
        zzgu zzguVar = (zzgu) list;
        int i2 = this.tag & 7;
        if (i2 == 2) {
            int iZzee2 = this.zzsp.zzee();
            zzal(iZzee2);
            int iZzez2 = this.zzsp.zzez() + iZzee2;
            do {
                zzguVar.zzbl(this.zzsp.zzea());
            } while (this.zzsp.zzez() < iZzez2);
            return;
        }
        if (i2 != 5) {
            throw zzhc.zzgr();
        }
        do {
            zzguVar.zzbl(this.zzsp.zzea());
            if (this.zzsp.zzdt()) {
                return;
            } else {
                iZzex2 = this.zzsp.zzex();
            }
        } while (iZzex2 == this.tag);
        this.zzsq = iZzex2;
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzh(List<Boolean> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzff)) {
            int i = this.tag & 7;
            if (i == 0) {
                do {
                    list.add(Boolean.valueOf(this.zzsp.zzeb()));
                    if (this.zzsp.zzdt()) {
                        return;
                    } else {
                        iZzex = this.zzsp.zzex();
                    }
                } while (iZzex == this.tag);
                this.zzsq = iZzex;
                return;
            }
            if (i != 2) {
                throw zzhc.zzgr();
            }
            int iZzez = this.zzsp.zzez() + this.zzsp.zzee();
            do {
                list.add(Boolean.valueOf(this.zzsp.zzeb()));
            } while (this.zzsp.zzez() < iZzez);
            zzam(iZzez);
            return;
        }
        zzff zzffVar = (zzff) list;
        int i2 = this.tag & 7;
        if (i2 == 0) {
            do {
                zzffVar.addBoolean(this.zzsp.zzeb());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex2 = this.zzsp.zzex();
                }
            } while (iZzex2 == this.tag);
            this.zzsq = iZzex2;
            return;
        }
        if (i2 != 2) {
            throw zzhc.zzgr();
        }
        int iZzez2 = this.zzsp.zzez() + this.zzsp.zzee();
        do {
            zzffVar.addBoolean(this.zzsp.zzeb());
        } while (this.zzsp.zzez() < iZzez2);
        zzam(iZzez2);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzi(List<String> list) throws IOException {
        zza(list, true);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzj(List<zzfh> list) throws IOException {
        int iZzex;
        if ((this.tag & 7) != 2) {
            throw zzhc.zzgr();
        }
        do {
            list.add(zzed());
            if (this.zzsp.zzdt()) {
                return;
            } else {
                iZzex = this.zzsp.zzex();
            }
        } while (iZzex == this.tag);
        this.zzsq = iZzex;
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzk(List<Integer> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzgu)) {
            int i = this.tag & 7;
            if (i == 0) {
                do {
                    list.add(Integer.valueOf(this.zzsp.zzee()));
                    if (this.zzsp.zzdt()) {
                        return;
                    } else {
                        iZzex = this.zzsp.zzex();
                    }
                } while (iZzex == this.tag);
                this.zzsq = iZzex;
                return;
            }
            if (i != 2) {
                throw zzhc.zzgr();
            }
            int iZzez = this.zzsp.zzez() + this.zzsp.zzee();
            do {
                list.add(Integer.valueOf(this.zzsp.zzee()));
            } while (this.zzsp.zzez() < iZzez);
            zzam(iZzez);
            return;
        }
        zzgu zzguVar = (zzgu) list;
        int i2 = this.tag & 7;
        if (i2 == 0) {
            do {
                zzguVar.zzbl(this.zzsp.zzee());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex2 = this.zzsp.zzex();
                }
            } while (iZzex2 == this.tag);
            this.zzsq = iZzex2;
            return;
        }
        if (i2 != 2) {
            throw zzhc.zzgr();
        }
        int iZzez2 = this.zzsp.zzez() + this.zzsp.zzee();
        do {
            zzguVar.zzbl(this.zzsp.zzee());
        } while (this.zzsp.zzez() < iZzez2);
        zzam(iZzez2);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzl(List<Integer> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzgu)) {
            int i = this.tag & 7;
            if (i == 0) {
                do {
                    list.add(Integer.valueOf(this.zzsp.zzef()));
                    if (this.zzsp.zzdt()) {
                        return;
                    } else {
                        iZzex = this.zzsp.zzex();
                    }
                } while (iZzex == this.tag);
                this.zzsq = iZzex;
                return;
            }
            if (i != 2) {
                throw zzhc.zzgr();
            }
            int iZzez = this.zzsp.zzez() + this.zzsp.zzee();
            do {
                list.add(Integer.valueOf(this.zzsp.zzef()));
            } while (this.zzsp.zzez() < iZzez);
            zzam(iZzez);
            return;
        }
        zzgu zzguVar = (zzgu) list;
        int i2 = this.tag & 7;
        if (i2 == 0) {
            do {
                zzguVar.zzbl(this.zzsp.zzef());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex2 = this.zzsp.zzex();
                }
            } while (iZzex2 == this.tag);
            this.zzsq = iZzex2;
            return;
        }
        if (i2 != 2) {
            throw zzhc.zzgr();
        }
        int iZzez2 = this.zzsp.zzez() + this.zzsp.zzee();
        do {
            zzguVar.zzbl(this.zzsp.zzef());
        } while (this.zzsp.zzez() < iZzez2);
        zzam(iZzez2);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzm(List<Integer> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzgu)) {
            int i = this.tag & 7;
            if (i == 2) {
                int iZzee = this.zzsp.zzee();
                zzal(iZzee);
                int iZzez = this.zzsp.zzez() + iZzee;
                do {
                    list.add(Integer.valueOf(this.zzsp.zzeg()));
                } while (this.zzsp.zzez() < iZzez);
                return;
            }
            if (i != 5) {
                throw zzhc.zzgr();
            }
            do {
                list.add(Integer.valueOf(this.zzsp.zzeg()));
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex = this.zzsp.zzex();
                }
            } while (iZzex == this.tag);
            this.zzsq = iZzex;
            return;
        }
        zzgu zzguVar = (zzgu) list;
        int i2 = this.tag & 7;
        if (i2 == 2) {
            int iZzee2 = this.zzsp.zzee();
            zzal(iZzee2);
            int iZzez2 = this.zzsp.zzez() + iZzee2;
            do {
                zzguVar.zzbl(this.zzsp.zzeg());
            } while (this.zzsp.zzez() < iZzez2);
            return;
        }
        if (i2 != 5) {
            throw zzhc.zzgr();
        }
        do {
            zzguVar.zzbl(this.zzsp.zzeg());
            if (this.zzsp.zzdt()) {
                return;
            } else {
                iZzex2 = this.zzsp.zzex();
            }
        } while (iZzex2 == this.tag);
        this.zzsq = iZzex2;
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzn(List<Long> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzhq)) {
            int i = this.tag & 7;
            if (i == 1) {
                do {
                    list.add(Long.valueOf(this.zzsp.zzeh()));
                    if (this.zzsp.zzdt()) {
                        return;
                    } else {
                        iZzex = this.zzsp.zzex();
                    }
                } while (iZzex == this.tag);
                this.zzsq = iZzex;
                return;
            }
            if (i != 2) {
                throw zzhc.zzgr();
            }
            int iZzee = this.zzsp.zzee();
            zzak(iZzee);
            int iZzez = this.zzsp.zzez() + iZzee;
            do {
                list.add(Long.valueOf(this.zzsp.zzeh()));
            } while (this.zzsp.zzez() < iZzez);
            return;
        }
        zzhq zzhqVar = (zzhq) list;
        int i2 = this.tag & 7;
        if (i2 == 1) {
            do {
                zzhqVar.zzac(this.zzsp.zzeh());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex2 = this.zzsp.zzex();
                }
            } while (iZzex2 == this.tag);
            this.zzsq = iZzex2;
            return;
        }
        if (i2 != 2) {
            throw zzhc.zzgr();
        }
        int iZzee2 = this.zzsp.zzee();
        zzak(iZzee2);
        int iZzez2 = this.zzsp.zzez() + iZzee2;
        do {
            zzhqVar.zzac(this.zzsp.zzeh());
        } while (this.zzsp.zzez() < iZzez2);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzo(List<Integer> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzgu)) {
            int i = this.tag & 7;
            if (i == 0) {
                do {
                    list.add(Integer.valueOf(this.zzsp.zzei()));
                    if (this.zzsp.zzdt()) {
                        return;
                    } else {
                        iZzex = this.zzsp.zzex();
                    }
                } while (iZzex == this.tag);
                this.zzsq = iZzex;
                return;
            }
            if (i != 2) {
                throw zzhc.zzgr();
            }
            int iZzez = this.zzsp.zzez() + this.zzsp.zzee();
            do {
                list.add(Integer.valueOf(this.zzsp.zzei()));
            } while (this.zzsp.zzez() < iZzez);
            zzam(iZzez);
            return;
        }
        zzgu zzguVar = (zzgu) list;
        int i2 = this.tag & 7;
        if (i2 == 0) {
            do {
                zzguVar.zzbl(this.zzsp.zzei());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex2 = this.zzsp.zzex();
                }
            } while (iZzex2 == this.tag);
            this.zzsq = iZzex2;
            return;
        }
        if (i2 != 2) {
            throw zzhc.zzgr();
        }
        int iZzez2 = this.zzsp.zzez() + this.zzsp.zzee();
        do {
            zzguVar.zzbl(this.zzsp.zzei());
        } while (this.zzsp.zzez() < iZzez2);
        zzam(iZzez2);
    }

    @Override // com.google.android.gms.internal.vision.zzis
    public final void zzp(List<Long> list) throws IOException {
        int iZzex;
        int iZzex2;
        if (!(list instanceof zzhq)) {
            int i = this.tag & 7;
            if (i == 0) {
                do {
                    list.add(Long.valueOf(this.zzsp.zzej()));
                    if (this.zzsp.zzdt()) {
                        return;
                    } else {
                        iZzex = this.zzsp.zzex();
                    }
                } while (iZzex == this.tag);
                this.zzsq = iZzex;
                return;
            }
            if (i != 2) {
                throw zzhc.zzgr();
            }
            int iZzez = this.zzsp.zzez() + this.zzsp.zzee();
            do {
                list.add(Long.valueOf(this.zzsp.zzej()));
            } while (this.zzsp.zzez() < iZzez);
            zzam(iZzez);
            return;
        }
        zzhq zzhqVar = (zzhq) list;
        int i2 = this.tag & 7;
        if (i2 == 0) {
            do {
                zzhqVar.zzac(this.zzsp.zzej());
                if (this.zzsp.zzdt()) {
                    return;
                } else {
                    iZzex2 = this.zzsp.zzex();
                }
            } while (iZzex2 == this.tag);
            this.zzsq = iZzex2;
            return;
        }
        if (i2 != 2) {
            throw zzhc.zzgr();
        }
        int iZzez2 = this.zzsp.zzez() + this.zzsp.zzee();
        do {
            zzhqVar.zzac(this.zzsp.zzej());
        } while (this.zzsp.zzez() < iZzez2);
        zzam(iZzez2);
    }
}
