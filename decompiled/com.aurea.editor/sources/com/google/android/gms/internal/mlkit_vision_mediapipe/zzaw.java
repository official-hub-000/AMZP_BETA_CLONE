package com.google.android.gms.internal.mlkit_vision_mediapipe;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Calendar;
import java.util.Date;
import java.util.Formattable;

/* JADX INFO: loaded from: classes.dex */
public final class zzaw extends zzdt implements zzdp {
    protected final Object[] zza;
    protected final StringBuilder zzb;
    private int zzc;

    public zzaw(zzcj zzcjVar, Object[] objArr, StringBuilder sb) {
        super(zzcjVar);
        this.zzc = 0;
        zzdy.zza(objArr, "arguments");
        this.zza = objArr;
        this.zzb = sb;
    }

    public static StringBuilder zzb(zzbb zzbbVar, StringBuilder sb) {
        if (zzbbVar.zzi() == null) {
            sb.append(zzbf.zza(zzbbVar.zzj()));
            return sb;
        }
        zzaw zzawVar = new zzaw(zzbbVar.zzi(), zzbbVar.zzq(), sb);
        StringBuilder sb2 = (StringBuilder) zzawVar.zzj();
        if (zzbbVar.zzq().length > zzawVar.zzh()) {
            sb2.append(" [ERROR: UNUSED LOG ARGUMENTS]");
        }
        return sb2;
    }

    private static void zzm(StringBuilder sb, Object obj, String str) {
        sb.append("[INVALID: format=");
        sb.append(str);
        sb.append(", type=");
        sb.append(obj.getClass().getCanonicalName());
        sb.append(", value=");
        sb.append(zzbf.zza(obj));
        sb.append("]");
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzdt
    public final /* bridge */ /* synthetic */ Object zza() {
        zzi().zzd(this.zzb, zzk(), this.zzc, zzk().length());
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzdt
    public final void zzc(int i, int i2, zzdo zzdoVar) {
        zzi().zzd(this.zzb, zzk(), this.zzc, i);
        zzdoVar.zze(this, this.zza);
        this.zzc = i2;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0023  */
    /* JADX WARN: Code duplicated, block: B:16:0x0025  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b9  */
    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzdp
    public final void zzd(Object obj, zzax zzaxVar, zzay zzayVar) {
        boolean zIsValidCodePoint;
        int iOrdinal = zzaxVar.zzd().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zIsValidCodePoint = obj instanceof Boolean;
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    if (iOrdinal != 4) {
                        throw null;
                    }
                    if ((obj instanceof Double) || (obj instanceof Float) || (obj instanceof BigDecimal)) {
                        zIsValidCodePoint = true;
                    } else {
                        zIsValidCodePoint = false;
                    }
                } else if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof BigInteger)) {
                    zIsValidCodePoint = true;
                } else {
                    zIsValidCodePoint = false;
                }
            } else if (obj instanceof Character) {
                zIsValidCodePoint = true;
            } else if ((obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short)) {
                zIsValidCodePoint = Character.isValidCodePoint(((Number) obj).intValue());
            } else {
                zIsValidCodePoint = false;
            }
            if (!zIsValidCodePoint) {
                zzm(this.zzb, obj, zzaxVar.zze());
                return;
            }
        }
        StringBuilder sb = this.zzb;
        int iOrdinal2 = zzaxVar.ordinal();
        if (iOrdinal2 != 0) {
            if (iOrdinal2 == 1) {
                if (zzayVar.zzj()) {
                    sb.append(obj);
                    return;
                }
            } else if (iOrdinal2 != 2) {
                if (iOrdinal2 != 3) {
                    if (iOrdinal2 == 5 && zzayVar.zze(128, false, false).equals(zzayVar)) {
                        zzbf.zzb(sb, (Number) obj, zzayVar);
                        return;
                    }
                } else if (zzayVar.zzj()) {
                    sb.append(obj);
                    return;
                }
            } else if (zzayVar.zzj()) {
                if (obj instanceof Character) {
                    sb.append(obj);
                    return;
                }
                int iIntValue = ((Number) obj).intValue();
                if ((iIntValue >>> 16) == 0) {
                    sb.append((char) iIntValue);
                    return;
                } else {
                    sb.append(Character.toChars(iIntValue));
                    return;
                }
            }
        } else if (obj instanceof Formattable) {
            zzbf.zzc((Formattable) obj, sb, zzayVar);
            return;
        } else if (zzayVar.zzj()) {
            sb.append(zzbf.zza(obj));
            return;
        }
        String strZze = zzaxVar.zze();
        if (!zzayVar.zzj()) {
            int iZza = zzaxVar.zza();
            if (zzayVar.zzk()) {
                iZza &= 65503;
            }
            StringBuilder sb2 = new StringBuilder("%");
            zzayVar.zzh(sb2);
            sb2.append((char) iZza);
            strZze = sb2.toString();
        }
        sb.append(String.format(zzbf.zza, strZze, obj));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzdp
    public final void zze(Object obj, zzdm zzdmVar, zzay zzayVar) {
        if ((obj instanceof Date) || (obj instanceof Calendar) || (obj instanceof Long)) {
            StringBuilder sb = new StringBuilder("%");
            zzayVar.zzh(sb);
            sb.append(true != zzayVar.zzk() ? 't' : 'T');
            sb.append(zzdmVar.zza());
            this.zzb.append(String.format(zzbf.zza, sb.toString(), obj));
            return;
        }
        zzm(this.zzb, obj, "%t" + zzdmVar.zza());
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzdp
    public final void zzf() {
        this.zzb.append("[ERROR: MISSING LOG ARGUMENT]");
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzdp
    public final void zzg() {
        this.zzb.append("null");
    }
}
