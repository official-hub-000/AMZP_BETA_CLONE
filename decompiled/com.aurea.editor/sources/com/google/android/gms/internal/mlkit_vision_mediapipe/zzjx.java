package com.google.android.gms.internal.mlkit_vision_mediapipe;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzjx implements zznj {
    private final zzjw zza;

    private zzjx(zzjw zzjwVar) {
        byte[] bArr = zzkz.zzb;
        this.zza = zzjwVar;
        zzjwVar.zza = this;
    }

    public static zzjx zza(zzjw zzjwVar) {
        zzjx zzjxVar = zzjwVar.zza;
        return zzjxVar != null ? zzjxVar : new zzjx(zzjwVar);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzA(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzll)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzh(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            this.zza.zzt(i3);
            while (i2 < list.size()) {
                this.zza.zzi(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzll zzllVar = (zzll) list;
        if (!z) {
            while (i2 < zzllVar.size()) {
                this.zza.zzh(i, zzllVar.zza(i2));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < zzllVar.size(); i6++) {
            zzllVar.zza(i6);
            i5 += 8;
        }
        this.zza.zzt(i5);
        while (i2 < zzllVar.size()) {
            this.zza.zzi(zzllVar.zza(i2));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzB(int i, int i2) {
        zzjw zzjwVar = this.zza;
        zzjwVar.zzs(i, (i2 >> 31) ^ (i2 + i2));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzC(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzks)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzjw zzjwVar = this.zza;
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    zzjwVar.zzs(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int iZzz = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iZzz += zzjw.zzz((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
            }
            this.zza.zzt(iZzz);
            while (i2 < list.size()) {
                zzjw zzjwVar2 = this.zza;
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                zzjwVar2.zzt((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        zzks zzksVar = (zzks) list;
        if (!z) {
            while (i2 < zzksVar.size()) {
                zzjw zzjwVar3 = this.zza;
                int iZze = zzksVar.zze(i2);
                zzjwVar3.zzs(i, (iZze >> 31) ^ (iZze + iZze));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int iZzz2 = 0;
        for (int i4 = 0; i4 < zzksVar.size(); i4++) {
            int iZze2 = zzksVar.zze(i4);
            iZzz2 += zzjw.zzz((iZze2 >> 31) ^ (iZze2 + iZze2));
        }
        this.zza.zzt(iZzz2);
        while (i2 < zzksVar.size()) {
            zzjw zzjwVar4 = this.zza;
            int iZze3 = zzksVar.zze(i2);
            zzjwVar4.zzt((iZze3 >> 31) ^ (iZze3 + iZze3));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzD(int i, long j) {
        zzjw zzjwVar = this.zza;
        zzjwVar.zzu(i, (j >> 63) ^ (j + j));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzE(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzll)) {
            if (!z) {
                while (i2 < list.size()) {
                    zzjw zzjwVar = this.zza;
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    zzjwVar.zzu(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int iZzA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iZzA += zzjw.zzA((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
            }
            this.zza.zzt(iZzA);
            while (i2 < list.size()) {
                zzjw zzjwVar2 = this.zza;
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                zzjwVar2.zzv((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i2++;
            }
            return;
        }
        zzll zzllVar = (zzll) list;
        if (!z) {
            while (i2 < zzllVar.size()) {
                zzjw zzjwVar3 = this.zza;
                long jZza = zzllVar.zza(i2);
                zzjwVar3.zzu(i, (jZza >> 63) ^ (jZza + jZza));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int iZzA2 = 0;
        for (int i4 = 0; i4 < zzllVar.size(); i4++) {
            long jZza2 = zzllVar.zza(i4);
            iZzA2 += zzjw.zzA((jZza2 >> 63) ^ (jZza2 + jZza2));
        }
        this.zza.zzt(iZzA2);
        while (i2 < zzllVar.size()) {
            zzjw zzjwVar4 = this.zza;
            long jZza3 = zzllVar.zza(i2);
            zzjwVar4.zzv((jZza3 >> 63) ^ (jZza3 + jZza3));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    @Deprecated
    public final void zzF(int i) {
        this.zza.zzr(i, 3);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzG(int i, String str) {
        this.zza.zzp(i, str);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzH(int i, List list) {
        int i2 = 0;
        if (!(list instanceof zzli)) {
            while (i2 < list.size()) {
                this.zza.zzp(i, (String) list.get(i2));
                i2++;
            }
            return;
        }
        zzli zzliVar = (zzli) list;
        while (i2 < list.size()) {
            Object objZza = zzliVar.zza();
            boolean z = objZza instanceof String;
            zzjw zzjwVar = this.zza;
            if (z) {
                zzjwVar.zzp(i, (String) objZza);
            } else {
                zzjwVar.zze(i, (zzjo) objZza);
            }
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzI(int i, int i2) {
        this.zza.zzs(i, i2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzJ(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzks)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzs(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int iZzz = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iZzz += zzjw.zzz(((Integer) list.get(i3)).intValue());
            }
            this.zza.zzt(iZzz);
            while (i2 < list.size()) {
                this.zza.zzt(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        zzks zzksVar = (zzks) list;
        if (!z) {
            while (i2 < zzksVar.size()) {
                this.zza.zzs(i, zzksVar.zze(i2));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int iZzz2 = 0;
        for (int i4 = 0; i4 < zzksVar.size(); i4++) {
            iZzz2 += zzjw.zzz(zzksVar.zze(i4));
        }
        this.zza.zzt(iZzz2);
        while (i2 < zzksVar.size()) {
            this.zza.zzt(zzksVar.zze(i2));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzK(int i, long j) {
        this.zza.zzu(i, j);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzL(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzll)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzu(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int iZzA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iZzA += zzjw.zzA(((Long) list.get(i3)).longValue());
            }
            this.zza.zzt(iZzA);
            while (i2 < list.size()) {
                this.zza.zzv(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzll zzllVar = (zzll) list;
        if (!z) {
            while (i2 < zzllVar.size()) {
                this.zza.zzu(i, zzllVar.zza(i2));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int iZzA2 = 0;
        for (int i4 = 0; i4 < zzllVar.size(); i4++) {
            iZzA2 += zzjw.zzA(zzllVar.zza(i4));
        }
        this.zza.zzt(iZzA2);
        while (i2 < zzllVar.size()) {
            this.zza.zzv(zzllVar.zza(i2));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzb(int i, boolean z) {
        this.zza.zzd(i, z);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzc(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzjf)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzd(i, ((Boolean) list.get(i2)).booleanValue());
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Boolean) list.get(i4)).getClass();
                i3++;
            }
            this.zza.zzt(i3);
            while (i2 < list.size()) {
                this.zza.zzb(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
                i2++;
            }
            return;
        }
        zzjf zzjfVar = (zzjf) list;
        if (!z) {
            while (i2 < zzjfVar.size()) {
                this.zza.zzd(i, zzjfVar.zzf(i2));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < zzjfVar.size(); i6++) {
            zzjfVar.zzf(i6);
            i5++;
        }
        this.zza.zzt(i5);
        while (i2 < zzjfVar.size()) {
            this.zza.zzb(zzjfVar.zzf(i2) ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzd(int i, zzjo zzjoVar) {
        this.zza.zze(i, zzjoVar);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zze(int i, List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            this.zza.zze(i, (zzjo) list.get(i2));
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzf(int i, double d) {
        this.zza.zzh(i, Double.doubleToRawLongBits(d));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzg(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzjy)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzh(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Double) list.get(i4)).getClass();
                i3 += 8;
            }
            this.zza.zzt(i3);
            while (i2 < list.size()) {
                this.zza.zzi(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        zzjy zzjyVar = (zzjy) list;
        if (!z) {
            while (i2 < zzjyVar.size()) {
                this.zza.zzh(i, Double.doubleToRawLongBits(zzjyVar.zze(i2)));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < zzjyVar.size(); i6++) {
            zzjyVar.zze(i6);
            i5 += 8;
        }
        this.zza.zzt(i5);
        while (i2 < zzjyVar.size()) {
            this.zza.zzi(Double.doubleToRawLongBits(zzjyVar.zze(i2)));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    @Deprecated
    public final void zzh(int i) {
        this.zza.zzr(i, 4);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzi(int i, int i2) {
        this.zza.zzj(i, i2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzj(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzks)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzj(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int iZzA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iZzA += zzjw.zzA(((Integer) list.get(i3)).intValue());
            }
            this.zza.zzt(iZzA);
            while (i2 < list.size()) {
                this.zza.zzk(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        zzks zzksVar = (zzks) list;
        if (!z) {
            while (i2 < zzksVar.size()) {
                this.zza.zzj(i, zzksVar.zze(i2));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int iZzA2 = 0;
        for (int i4 = 0; i4 < zzksVar.size(); i4++) {
            iZzA2 += zzjw.zzA(zzksVar.zze(i4));
        }
        this.zza.zzt(iZzA2);
        while (i2 < zzksVar.size()) {
            this.zza.zzk(zzksVar.zze(i2));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzk(int i, int i2) {
        this.zza.zzf(i, i2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzl(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzks)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzf(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            this.zza.zzt(i3);
            while (i2 < list.size()) {
                this.zza.zzg(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        zzks zzksVar = (zzks) list;
        if (!z) {
            while (i2 < zzksVar.size()) {
                this.zza.zzf(i, zzksVar.zze(i2));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < zzksVar.size(); i6++) {
            zzksVar.zze(i6);
            i5 += 4;
        }
        this.zza.zzt(i5);
        while (i2 < zzksVar.size()) {
            this.zza.zzg(zzksVar.zze(i2));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzm(int i, long j) {
        this.zza.zzh(i, j);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzn(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzll)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzh(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            this.zza.zzt(i3);
            while (i2 < list.size()) {
                this.zza.zzi(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzll zzllVar = (zzll) list;
        if (!z) {
            while (i2 < zzllVar.size()) {
                this.zza.zzh(i, zzllVar.zza(i2));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < zzllVar.size(); i6++) {
            zzllVar.zza(i6);
            i5 += 8;
        }
        this.zza.zzt(i5);
        while (i2 < zzllVar.size()) {
            this.zza.zzi(zzllVar.zza(i2));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzo(int i, float f) {
        this.zza.zzf(i, Float.floatToRawIntBits(f));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzp(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzki)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzf(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Float) list.get(i4)).getClass();
                i3 += 4;
            }
            this.zza.zzt(i3);
            while (i2 < list.size()) {
                this.zza.zzg(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        zzki zzkiVar = (zzki) list;
        if (!z) {
            while (i2 < zzkiVar.size()) {
                this.zza.zzf(i, Float.floatToRawIntBits(zzkiVar.zze(i2)));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < zzkiVar.size(); i6++) {
            zzkiVar.zze(i6);
            i5 += 4;
        }
        this.zza.zzt(i5);
        while (i2 < zzkiVar.size()) {
            this.zza.zzg(Float.floatToRawIntBits(zzkiVar.zze(i2)));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzq(int i, Object obj, zzmi zzmiVar) {
        zzjw zzjwVar = this.zza;
        zzjwVar.zzr(i, 3);
        zzmiVar.zzi((zzlw) obj, zzjwVar.zza);
        zzjwVar.zzr(i, 4);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzr(int i, int i2) {
        this.zza.zzj(i, i2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzs(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzks)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzj(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int iZzA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iZzA += zzjw.zzA(((Integer) list.get(i3)).intValue());
            }
            this.zza.zzt(iZzA);
            while (i2 < list.size()) {
                this.zza.zzk(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        zzks zzksVar = (zzks) list;
        if (!z) {
            while (i2 < zzksVar.size()) {
                this.zza.zzj(i, zzksVar.zze(i2));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int iZzA2 = 0;
        for (int i4 = 0; i4 < zzksVar.size(); i4++) {
            iZzA2 += zzjw.zzA(zzksVar.zze(i4));
        }
        this.zza.zzt(iZzA2);
        while (i2 < zzksVar.size()) {
            this.zza.zzk(zzksVar.zze(i2));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzt(int i, long j) {
        this.zza.zzu(i, j);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzu(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzll)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzu(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int iZzA = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iZzA += zzjw.zzA(((Long) list.get(i3)).longValue());
            }
            this.zza.zzt(iZzA);
            while (i2 < list.size()) {
                this.zza.zzv(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        zzll zzllVar = (zzll) list;
        if (!z) {
            while (i2 < zzllVar.size()) {
                this.zza.zzu(i, zzllVar.zza(i2));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int iZzA2 = 0;
        for (int i4 = 0; i4 < zzllVar.size(); i4++) {
            iZzA2 += zzjw.zzA(zzllVar.zza(i4));
        }
        this.zza.zzt(iZzA2);
        while (i2 < zzllVar.size()) {
            this.zza.zzv(zzllVar.zza(i2));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzv(int i, Object obj, zzmi zzmiVar) {
        this.zza.zzm(i, (zzlw) obj, zzmiVar);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzw(int i, Object obj) {
        boolean z = obj instanceof zzjo;
        zzjw zzjwVar = this.zza;
        if (z) {
            zzjwVar.zzo(i, (zzjo) obj);
        } else {
            zzjwVar.zzn(i, (zzlw) obj);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzx(int i, int i2) {
        this.zza.zzf(i, i2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzy(int i, List list, boolean z) {
        int i2 = 0;
        if (!(list instanceof zzks)) {
            if (!z) {
                while (i2 < list.size()) {
                    this.zza.zzf(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            this.zza.zzr(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            this.zza.zzt(i3);
            while (i2 < list.size()) {
                this.zza.zzg(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        zzks zzksVar = (zzks) list;
        if (!z) {
            while (i2 < zzksVar.size()) {
                this.zza.zzf(i, zzksVar.zze(i2));
                i2++;
            }
            return;
        }
        this.zza.zzr(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < zzksVar.size(); i6++) {
            zzksVar.zze(i6);
            i5 += 4;
        }
        this.zza.zzt(i5);
        while (i2 < zzksVar.size()) {
            this.zza.zzg(zzksVar.zze(i2));
            i2++;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznj
    public final void zzz(int i, long j) {
        this.zza.zzh(i, j);
    }
}
