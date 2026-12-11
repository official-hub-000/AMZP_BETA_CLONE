package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
public final class zzv {
    public static final /* synthetic */ int zzQ = 0;
    public final float zzA;
    public final int zzB;
    public final float zzC;
    public final byte[] zzD;
    public final int zzE;
    public final zzi zzF;
    public final int zzG;
    public final int zzH;
    public final int zzI;
    public final int zzJ;
    public final int zzK;
    public final int zzL;
    public final int zzM;
    public final int zzN;
    public final int zzO;
    public final int zzP;
    private int zzR;
    public final String zza;
    public final String zzb;
    public final List zzc;
    public final String zzd;
    public final int zze;
    public final int zzf;
    public final int zzg;
    public final int zzh;
    public final int zzi;
    public final int zzj;
    public final String zzk;
    public final zzap zzl;
    public final Object zzm;
    public final String zzn;
    public final String zzo;
    public final String zzp;
    public final int zzq;
    public final int zzr;
    public final List zzs;
    public final zzq zzt;
    public final long zzu;
    public final boolean zzv;
    public final int zzw;
    public final int zzx;
    public final int zzy;
    public final int zzz;

    static {
        new zzv(new zzt());
        String str = zzfm.zza;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
        Integer.toString(8, 36);
        Integer.toString(9, 36);
        Integer.toString(10, 36);
        Integer.toString(11, 36);
        Integer.toString(12, 36);
        Integer.toString(13, 36);
        Integer.toString(14, 36);
        Integer.toString(15, 36);
        Integer.toString(16, 36);
        Integer.toString(17, 36);
        Integer.toString(18, 36);
        Integer.toString(19, 36);
        Integer.toString(20, 36);
        Integer.toString(21, 36);
        Integer.toString(22, 36);
        Integer.toString(23, 36);
        Integer.toString(24, 36);
        Integer.toString(25, 36);
        Integer.toString(26, 36);
        Integer.toString(27, 36);
        Integer.toString(28, 36);
        Integer.toString(29, 36);
        Integer.toString(30, 36);
        Integer.toString(31, 36);
        Integer.toString(32, 36);
        Integer.toString(33, 36);
        Integer.toString(34, 36);
        Integer.toString(35, 36);
        Integer.toString(36, 36);
        Integer.toString(37, 36);
        Integer.toString(38, 36);
    }

    private zzv(zzt zztVar) {
        boolean z;
        String str;
        this.zza = zztVar.zzQ();
        String strZzi = zzfm.zzi(zztVar.zzT());
        this.zzd = strZzi;
        if (zztVar.zzS().isEmpty() && zztVar.zzR() != null) {
            this.zzc = zzgwt.zzj(new zzx(strZzi, zztVar.zzR()));
            this.zzb = zztVar.zzR();
        } else if (zztVar.zzS().isEmpty() || zztVar.zzR() != null) {
            if (!zztVar.zzS().isEmpty() || zztVar.zzR() != null) {
                int i = 0;
                while (true) {
                    if (i >= zztVar.zzS().size()) {
                        z = false;
                        break;
                    } else {
                        if (((zzx) zztVar.zzS().get(i)).zzb.equals(zztVar.zzR())) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
            } else {
                z = true;
                break;
            }
            zzgtr.zzi(z);
            this.zzc = zztVar.zzS();
            this.zzb = zztVar.zzR();
        } else {
            this.zzc = zztVar.zzS();
            List listZzS = zztVar.zzS();
            Iterator it = listZzS.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = ((zzx) listZzS.get(0)).zzb;
                    break;
                }
                zzx zzxVar = (zzx) it.next();
                if (TextUtils.equals(zzxVar.zza, strZzi)) {
                    str = zzxVar.zzb;
                    break;
                }
            }
            this.zzb = str;
        }
        this.zze = zztVar.zzU();
        zzgtr.zzj(zztVar.zzW() == 0 || (zztVar.zzV() & 32768) != 0, "Auxiliary track type must only be set to a value other than AUXILIARY_TRACK_TYPE_UNDEFINED only when ROLE_FLAG_AUXILIARY is set");
        this.zzf = zztVar.zzV();
        this.zzg = zztVar.zzW();
        int iZzX = zztVar.zzX();
        this.zzh = iZzX;
        int iZzY = zztVar.zzY();
        this.zzi = iZzY;
        this.zzj = iZzY != -1 ? iZzY : iZzX;
        this.zzk = zztVar.zzZ();
        this.zzl = zztVar.zzaa();
        this.zzm = null;
        this.zzn = zztVar.zzab();
        this.zzo = zztVar.zzac();
        this.zzp = zztVar.zzad();
        this.zzq = zztVar.zzae();
        this.zzr = zztVar.zzaf();
        this.zzs = zztVar.zzag() == null ? Collections.EMPTY_LIST : zztVar.zzag();
        zzq zzqVarZzah = zztVar.zzah();
        this.zzt = zzqVarZzah;
        this.zzu = zztVar.zzai();
        this.zzv = zztVar.zzaj();
        this.zzw = zztVar.zzak();
        this.zzx = zztVar.zzal();
        this.zzy = zztVar.zzam();
        this.zzz = zztVar.zzan();
        this.zzA = zztVar.zzao();
        this.zzB = zztVar.zzap() == -1 ? 0 : zztVar.zzap();
        this.zzC = zztVar.zzaq() == -1.0f ? 1.0f : zztVar.zzaq();
        this.zzD = zztVar.zzar();
        this.zzE = zztVar.zzas();
        this.zzF = zztVar.zzat();
        this.zzG = zztVar.zzau();
        int iZzav = zztVar.zzav();
        this.zzH = iZzav;
        int iZzaw = zztVar.zzaw();
        this.zzI = iZzaw;
        if (iZzav != -1 && iZzaw != -1 && Integer.bitCount(iZzaw) != iZzav) {
            throw new IllegalStateException(zzgui.zzd("channelCount and channelMask are inconsistent. channelCount=%s, channelMask=%s", Integer.valueOf(iZzav), Integer.valueOf(iZzaw)));
        }
        this.zzJ = zztVar.zzax();
        this.zzK = zztVar.zzay();
        this.zzL = zztVar.zzaz() == -1 ? 0 : zztVar.zzaz();
        this.zzM = zztVar.zzaA() != -1 ? zztVar.zzaA() : 0;
        this.zzN = zztVar.zzaB();
        this.zzO = zztVar.zzaC();
        if (zztVar.zzaD() != 0 || zzqVarZzah == null) {
            this.zzP = zztVar.zzaD();
        } else {
            this.zzP = 1;
        }
    }

    public /* synthetic */ zzv(zzt zztVar, byte[] bArr) {
        this(zztVar);
    }

    public static String zze(zzv zzvVar) {
        String str;
        int i;
        int i2;
        StringBuilder sbU = myobfuscated.S6.a.u("id=");
        sbU.append(zzvVar.zza);
        sbU.append(", mimeType=");
        sbU.append(zzvVar.zzp);
        String str2 = zzvVar.zzo;
        if (str2 != null) {
            sbU.append(", container=");
            sbU.append(str2);
        }
        String str3 = zzvVar.zzn;
        if (str3 != null) {
            sbU.append(", primaryGroupId=");
            sbU.append(str3);
        }
        int i3 = zzvVar.zzj;
        if (i3 != -1) {
            sbU.append(", bitrate=");
            sbU.append(i3);
        }
        String str4 = zzvVar.zzk;
        if (str4 != null) {
            sbU.append(", codecs=");
            sbU.append(str4);
        }
        zzq zzqVar = zzvVar.zzt;
        if (zzqVar != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (int i4 = 0; i4 < zzqVar.zzb; i4++) {
                UUID uuid = zzqVar.zza(i4).zza;
                if (uuid.equals(zzg.zzb)) {
                    linkedHashSet.add("cenc");
                } else if (uuid.equals(zzg.zzc)) {
                    linkedHashSet.add("clearkey");
                } else if (uuid.equals(zzg.zze)) {
                    linkedHashSet.add("playready");
                } else if (uuid.equals(zzg.zzd)) {
                    linkedHashSet.add("widevine");
                } else if (uuid.equals(zzg.zza)) {
                    linkedHashSet.add("universal");
                } else {
                    String string = uuid.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 10);
                    sb.append("unknown (");
                    sb.append(string);
                    sb.append(")");
                    linkedHashSet.add(sb.toString());
                }
            }
            sbU.append(", drm=[");
            zzgtl.zzb(sbU, linkedHashSet, ",");
            sbU.append(']');
        }
        int i5 = zzvVar.zzw;
        if (i5 != -1 && (i2 = zzvVar.zzx) != -1) {
            b.y(i5, i2, ", res=", "x", sbU);
        }
        int i6 = zzvVar.zzy;
        if (i6 != -1 && (i = zzvVar.zzz) != -1) {
            b.y(i6, i, ", decRes=", "x", sbU);
        }
        float f = zzvVar.zzC;
        int i7 = zzhad.zza;
        double d = f;
        if (Math.copySign((-1.0d) + d, 1.0d) > 0.001d && d != 1.0d && (!Double.isNaN(d) || !Double.isNaN(1.0d))) {
            sbU.append(", par=");
            Object[] objArr = {Float.valueOf(f)};
            String str5 = zzfm.zza;
            sbU.append(String.format(Locale.US, "%.3f", objArr));
        }
        zzi zziVar = zzvVar.zzF;
        if (zziVar != null && (zziVar.zze() || zziVar.zzf())) {
            sbU.append(", color=");
            sbU.append(zziVar.zzg());
        }
        float f2 = zzvVar.zzA;
        if (f2 != -1.0f) {
            sbU.append(", fps=");
            sbU.append(f2);
        }
        int i8 = zzvVar.zzG;
        if (i8 != -1) {
            sbU.append(", maxSubLayers=");
            sbU.append(i8);
        }
        int i9 = zzvVar.zzH;
        if (i9 != -1) {
            sbU.append(", channels=");
            sbU.append(i9);
        }
        int i10 = zzvVar.zzI;
        if (i10 != -1) {
            sbU.append(", channel_mask=");
            sbU.append(i10);
        }
        int i11 = zzvVar.zzJ;
        if (i11 != -1) {
            sbU.append(", sample_rate=");
            sbU.append(i11);
        }
        String str6 = zzvVar.zzd;
        if (str6 != null) {
            sbU.append(", language=");
            sbU.append(str6);
        }
        List list = zzvVar.zzc;
        if (!list.isEmpty()) {
            sbU.append(", labels=[");
            zzgtl.zzb(sbU, zzgxt.zzc(list, zzu.zza), ",");
            sbU.append(X3.j.e);
        }
        int i12 = zzvVar.zze;
        if (i12 != 0) {
            sbU.append(", selectionFlags=[");
            String str7 = zzfm.zza;
            ArrayList arrayList = new ArrayList();
            if ((i12 & 1) != 0) {
                arrayList.add("default");
            }
            if ((i12 & 2) != 0) {
                arrayList.add("forced");
            }
            zzgtl.zzb(sbU, arrayList, ",");
            sbU.append(X3.j.e);
        }
        int i13 = zzvVar.zzf;
        if (i13 != 0) {
            sbU.append(", roleFlags=[");
            int i14 = i13 & 32768;
            String str8 = zzfm.zza;
            ArrayList arrayList2 = new ArrayList();
            if ((i13 & 1) != 0) {
                arrayList2.add(X3.i.Z);
            }
            if ((i13 & 2) != 0) {
                arrayList2.add("alt");
            }
            if ((i13 & 4) != 0) {
                arrayList2.add("supplementary");
            }
            if ((i13 & 8) != 0) {
                arrayList2.add("commentary");
            }
            if ((i13 & 16) != 0) {
                arrayList2.add("dub");
            }
            if ((i13 & 32) != 0) {
                arrayList2.add("emergency");
            }
            if ((i13 & 64) != 0) {
                arrayList2.add("caption");
            }
            if ((i13 & 128) != 0) {
                arrayList2.add("subtitle");
            }
            if ((i13 & 256) != 0) {
                arrayList2.add("sign");
            }
            if ((i13 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
                arrayList2.add("describes-video");
            }
            if ((i13 & 1024) != 0) {
                arrayList2.add("describes-music");
            }
            if ((i13 & 2048) != 0) {
                arrayList2.add("enhanced-intelligibility");
            }
            if ((i13 & 4096) != 0) {
                arrayList2.add("transcribes-dialog");
            }
            if ((i13 & Segment.SIZE) != 0) {
                arrayList2.add("easy-read");
            }
            if ((i13 & Http2.INITIAL_MAX_FRAME_SIZE) != 0) {
                arrayList2.add("trick-play");
            }
            if (i14 != 0) {
                arrayList2.add("auxiliary");
            }
            zzgtl.zzb(sbU, arrayList2, ",");
            sbU.append(X3.j.e);
        }
        if ((i13 & 32768) != 0) {
            sbU.append(", auxiliaryTrackType=");
            int i15 = zzvVar.zzg;
            String str9 = zzfm.zza;
            if (i15 == 0) {
                str = AdError.UNDEFINED_DOMAIN;
            } else if (i15 == 1) {
                str = "original";
            } else if (i15 == 2) {
                str = "depth-linear";
            } else if (i15 == 3) {
                str = "depth-inverse";
            } else {
                if (i15 != 4) {
                    throw new IllegalStateException("Unsupported auxiliary track type");
                }
                str = "depth metadata";
            }
            sbU.append(str);
        }
        return sbU.toString();
    }

    public final boolean equals(Object obj) {
        int i;
        if (this == obj) {
            return true;
        }
        if (obj != null && zzv.class == obj.getClass()) {
            zzv zzvVar = (zzv) obj;
            int i2 = this.zzR;
            if ((i2 == 0 || (i = zzvVar.zzR) == 0 || i2 == i) && this.zze == zzvVar.zze && this.zzf == zzvVar.zzf && this.zzg == zzvVar.zzg && this.zzh == zzvVar.zzh && this.zzi == zzvVar.zzi && this.zzq == zzvVar.zzq && this.zzu == zzvVar.zzu && this.zzw == zzvVar.zzw && this.zzx == zzvVar.zzx && this.zzy == zzvVar.zzy && this.zzz == zzvVar.zzz && this.zzB == zzvVar.zzB && this.zzE == zzvVar.zzE && this.zzG == zzvVar.zzG && this.zzH == zzvVar.zzH && this.zzI == zzvVar.zzI && this.zzJ == zzvVar.zzJ && this.zzK == zzvVar.zzK && this.zzL == zzvVar.zzL && this.zzM == zzvVar.zzM && this.zzN == zzvVar.zzN && this.zzP == zzvVar.zzP && Float.compare(this.zzA, zzvVar.zzA) == 0 && Float.compare(this.zzC, zzvVar.zzC) == 0 && Objects.equals(this.zza, zzvVar.zza) && Objects.equals(this.zzb, zzvVar.zzb) && this.zzc.equals(zzvVar.zzc) && Objects.equals(this.zzk, zzvVar.zzk) && Objects.equals(this.zzn, zzvVar.zzn) && Objects.equals(this.zzo, zzvVar.zzo) && Objects.equals(this.zzp, zzvVar.zzp) && Objects.equals(this.zzd, zzvVar.zzd) && Arrays.equals(this.zzD, zzvVar.zzD) && Objects.equals(this.zzl, zzvVar.zzl) && Objects.equals(this.zzF, zzvVar.zzF) && Objects.equals(this.zzt, zzvVar.zzt) && zzd(zzvVar)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.zzR;
        if (i != 0) {
            return i;
        }
        String str = this.zza;
        int iHashCode = str == null ? 0 : str.hashCode();
        String str2 = this.zzb;
        int iHashCode2 = str2 == null ? 0 : str2.hashCode();
        int iHashCode3 = this.zzc.hashCode() + d.C(iHashCode + IronSourceError.ERROR_NON_EXISTENT_INSTANCE, 31, iHashCode2, 31);
        String str3 = this.zzd;
        int iC = (((((((((d.C(iHashCode3, 31, str3 == null ? 0 : str3.hashCode(), 31) + this.zze) * 31) + this.zzf) * 31) + this.zzg) * 31) + this.zzh) * 31) + this.zzi) * 31;
        String str4 = this.zzk;
        int iHashCode4 = (iC + (str4 == null ? 0 : str4.hashCode())) * 31;
        zzap zzapVar = this.zzl;
        int iHashCode5 = iHashCode4 + (zzapVar == null ? 0 : zzapVar.hashCode());
        String str5 = this.zzn;
        int iC2 = d.C(iHashCode5, 961, str5 == null ? 0 : str5.hashCode(), 31);
        String str6 = this.zzo;
        int iHashCode6 = (iC2 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.zzp;
        int iJ = ((((((((((((((((((((((myobfuscated.D0.b.j(this.zzC, (myobfuscated.D0.b.j(this.zzA, (((((((((((((iHashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31) + this.zzq) * 31) + ((int) this.zzu)) * 31) + this.zzw) * 31) + this.zzx) * 31) + this.zzy) * 31) + this.zzz) * 31, 31) + this.zzB) * 31, 31) + this.zzE) * 31) + this.zzG) * 31) + this.zzH) * 31) + this.zzI) * 31) + this.zzJ) * 31) + this.zzK) * 31) + this.zzL) * 31) + this.zzM) * 31) + this.zzN) * 31) - 1) * 31) - 1) * 31) + this.zzP;
        this.zzR = iJ;
        return iJ;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.zzF);
        String str = this.zza;
        int length = String.valueOf(str).length();
        String str2 = this.zzb;
        int length2 = String.valueOf(str2).length();
        String str3 = this.zzo;
        int length3 = String.valueOf(str3).length();
        String str4 = this.zzp;
        int length4 = String.valueOf(str4).length();
        String str5 = this.zzk;
        int length5 = String.valueOf(str5).length();
        int i = this.zzj;
        int length6 = String.valueOf(i).length();
        String str6 = this.zzd;
        int length7 = String.valueOf(str6).length();
        int i2 = this.zzw;
        int length8 = String.valueOf(i2).length();
        int i3 = this.zzx;
        int length9 = String.valueOf(i3).length();
        float f = this.zzA;
        int length10 = String.valueOf(f).length();
        int length11 = strValueOf.length();
        int i4 = this.zzH;
        int length12 = String.valueOf(i4).length();
        int i5 = this.zzI;
        int length13 = String.valueOf(i5).length();
        int i6 = this.zzJ;
        StringBuilder sb = new StringBuilder(length + 9 + length2 + 2 + length3 + 2 + length4 + 2 + length5 + 2 + length6 + 2 + length7 + 3 + length8 + 2 + length9 + 2 + length10 + 2 + length11 + 4 + length12 + 2 + length13 + 2 + String.valueOf(i6).length() + 2);
        b.B(sb, "Format(", str, ", ", str2);
        b.B(sb, ", ", str3, ", ", str4);
        myobfuscated.p2348zg.a.b(i, ", ", str5, ", ", sb);
        myobfuscated.p2348zg.a.b(i2, ", ", str6, ", [", sb);
        sb.append(", ");
        sb.append(i3);
        sb.append(", ");
        sb.append(f);
        myobfuscated.p2348zg.a.b(i4, ", ", strValueOf, "], [", sb);
        b.y(i5, i6, ", ", ", ", sb);
        sb.append("])");
        return sb.toString();
    }

    public final zzt zza() {
        return new zzt(this, null);
    }

    public final zzv zzb(int i) {
        zzt zztVar = new zzt(this, null);
        zztVar.zzO(i);
        return new zzv(zztVar);
    }

    public final int zzc() {
        int i;
        int i2 = this.zzw;
        if (i2 == -1 || (i = this.zzx) == -1) {
            return -1;
        }
        return i2 * i;
    }

    public final boolean zzd(zzv zzvVar) {
        List list = this.zzs;
        int size = list.size();
        List list2 = zzvVar.zzs;
        if (size != list2.size()) {
            return false;
        }
        for (int i = 0; i < list.size(); i++) {
            if (!Arrays.equals((byte[]) list.get(i), (byte[]) list2.get(i))) {
                return false;
            }
        }
        return true;
    }
}
