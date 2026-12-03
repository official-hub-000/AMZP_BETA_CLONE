package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.EOFException;
import java.io.IOException;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajp implements zzaeu {
    public static final /* synthetic */ int zza = 0;
    private final zzer zzb;
    private final zzafr zzc;
    private final zzafn zzd;
    private final zzafp zze;
    private final zzagh zzf;
    private zzaex zzg;
    private zzagh zzh;
    private zzagh zzi;
    private int zzj;

    @Nullable
    private zzap zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private long zzo;
    private int zzp;
    private zzajr zzq;
    private boolean zzr;

    static {
        int i2 = zzajn.zza;
    }

    public zzajp() {
        throw null;
    }

    public zzajp(int i2) {
        this.zzb = new zzer(10);
        this.zzc = new zzafr();
        this.zzd = new zzafn();
        this.zzl = -9223372036854775807L;
        this.zze = new zzafp();
        zzaer zzaerVar = new zzaer();
        this.zzf = zzaerVar;
        this.zzi = zzaerVar;
        this.zzo = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0072  */
    /* JADX WARN: Code duplicated, block: B:36:0x0093  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:50:0x010a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0115  */
    /* JADX WARN: Code duplicated, block: B:54:0x011a  */
    /* JADX WARN: Code duplicated, block: B:56:0x0126  */
    /* JADX WARN: Code duplicated, block: B:57:0x0129  */
    /* JADX WARN: Code duplicated, block: B:59:0x012f  */
    /* JADX WARN: Code duplicated, block: B:61:0x013c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0140  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45, types: [com.google.android.gms.internal.ads.zzafy] */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r2v50, types: [com.google.android.gms.internal.ads.zzafy, com.google.android.gms.internal.ads.zzajr] */
    /* JADX WARN: Type inference failed for: r2v63 */
    /* JADX WARN: Type inference failed for: r2v64 */
    /* JADX WARN: Type inference failed for: r2v65 */
    /* JADX WARN: Type inference failed for: r5v24, types: [com.google.android.gms.internal.ads.zzaex] */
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
    private final int zzi(zzaev zzaevVar) throws Throwable {
        long j2;
        Throwable th;
        int iZzB;
        zzajt zzajtVarZza;
        zzafn zzafnVar;
        long jZzn;
        long jZzo;
        long jZzb;
        long j3;
        int i2;
        Object zzajkVar;
        long j4;
        long j5;
        int i3;
        int i5;
        zzaiq zzaiqVar;
        Object objZzd;
        ?? zzajqVar;
        zzajs zzajsVar;
        if (this.zzj == 0) {
            try {
                zzk(zzaevVar, false);
            } catch (EOFException unused) {
                return -1;
            }
        }
        if (this.zzq == null) {
            zzafr zzafrVar = this.zzc;
            zzer zzerVar = new zzer(zzafrVar.zzc);
            zzaevVar.zzi(zzerVar.zzi(), 0, zzafrVar.zzc);
            int i7 = 21;
            if ((zzafrVar.zza & 1) != 0) {
                if (zzafrVar.zze != 1) {
                    i7 = 36;
                }
            } else if (zzafrVar.zze == 1) {
                i7 = 13;
            }
            j2 = -9223372036854775807L;
            if (zzerVar.zze() >= i7 + 4) {
                zzerVar.zzh(i7);
                iZzB = zzerVar.zzB();
                if (iZzB != 1483304551) {
                    if (iZzB == 1231971951) {
                        iZzB = 1231971951;
                    } else if (zzerVar.zze() >= 40) {
                        zzerVar.zzh(36);
                        if (zzerVar.zzB() == 1447187017) {
                            iZzB = 1447187017;
                        } else {
                            iZzB = 0;
                        }
                    } else {
                        iZzB = 0;
                    }
                }
            } else if (zzerVar.zze() >= 40) {
                zzerVar.zzh(36);
                if (zzerVar.zzB() == 1447187017) {
                    iZzB = 1447187017;
                } else {
                    iZzB = 0;
                }
            } else {
                iZzB = 0;
            }
            if (iZzB == 1231971951) {
                zzajtVarZza = zzajt.zza(zzafrVar, zzerVar);
                zzafnVar = this.zzd;
                if (!zzafnVar.zzb() && (i3 = zzajtVarZza.zzd) != -1 && (i5 = zzajtVarZza.zze) != -1) {
                    zzafnVar.zza = i3;
                    zzafnVar.zzb = i5;
                }
                jZzn = zzaevVar.zzn();
                if (zzaevVar.zzo() != -1) {
                    j4 = zzajtVarZza.zzc;
                    if (j4 != -1) {
                        j5 = j4 + jZzn;
                        if (zzaevVar.zzo() != j5) {
                            long jZzo2 = zzaevVar.zzo();
                            th = null;
                            StringBuilder sb = new StringBuilder(String.valueOf(jZzo2).length() + 53 + String.valueOf(j5).length() + 20);
                            sb.append("Data size mismatch between stream (");
                            sb.append(jZzo2);
                            sb.append(") and Xing frame (");
                            sb.append(j5);
                            sb.append("), using Xing value.");
                            zzee.zzb("Mp3Extractor", sb.toString());
                        } else {
                            th = null;
                        }
                    } else {
                        th = null;
                    }
                } else {
                    th = null;
                }
                zzaevVar.zzf(zzafrVar.zzc);
                if (iZzB == 1483304551) {
                    zzajkVar = zzaju.zzd(zzajtVarZza, jZzn);
                } else {
                    jZzo = zzaevVar.zzo();
                    jZzb = zzajtVarZza.zzb();
                    if (jZzb == -9223372036854775807L) {
                        zzajkVar = th;
                    } else {
                        j3 = zzajtVarZza.zzc;
                        if (j3 != r14) {
                            jZzo = jZzn + j3;
                            i2 = zzajtVarZza.zza.zzc;
                        } else if (jZzo != -1) {
                            j3 = jZzo - jZzn;
                            i2 = zzajtVarZza.zza.zzc;
                        } else {
                            zzajkVar = th;
                        }
                        long j6 = j3 - ((long) i2);
                        long j7 = jZzo;
                        RoundingMode roundingMode = RoundingMode.HALF_UP;
                        zzajkVar = new zzajk(j7, jZzn + ((long) zzajtVarZza.zza.zzc), zzgxz.zza(zzfj.zzt(j6, 8000000L, jZzb, roundingMode)), zzgxz.zza(zzgxu.zza(j6, zzajtVarZza.zzb, roundingMode)), false);
                    }
                }
            } else {
                if (iZzB == 1447187017) {
                    zzajs zzajsVarZzd = zzajs.zzd(zzaevVar.zzo(), zzaevVar.zzn(), zzafrVar, zzerVar);
                    zzaevVar.zzf(zzafrVar.zzc);
                    zzajsVar = zzajsVarZzd;
                } else if (iZzB != 1483304551) {
                    zzaevVar.zzl();
                    zzajsVar = null;
                } else {
                    zzajtVarZza = zzajt.zza(zzafrVar, zzerVar);
                    zzafnVar = this.zzd;
                    if (!zzafnVar.zzb()) {
                        zzafnVar.zza = i3;
                        zzafnVar.zzb = i5;
                    }
                    jZzn = zzaevVar.zzn();
                    if (zzaevVar.zzo() != -1) {
                        j4 = zzajtVarZza.zzc;
                        if (j4 != -1) {
                            j5 = j4 + jZzn;
                            if (zzaevVar.zzo() != j5) {
                                long jZzo3 = zzaevVar.zzo();
                                th = null;
                                StringBuilder sb2 = new StringBuilder(String.valueOf(jZzo3).length() + 53 + String.valueOf(j5).length() + 20);
                                sb2.append("Data size mismatch between stream (");
                                sb2.append(jZzo3);
                                sb2.append(") and Xing frame (");
                                sb2.append(j5);
                                sb2.append("), using Xing value.");
                                zzee.zzb("Mp3Extractor", sb2.toString());
                            } else {
                                th = null;
                            }
                        } else {
                            th = null;
                        }
                    } else {
                        th = null;
                    }
                    zzaevVar.zzf(zzafrVar.zzc);
                    if (iZzB == 1483304551) {
                        zzajkVar = zzaju.zzd(zzajtVarZza, jZzn);
                    } else {
                        jZzo = zzaevVar.zzo();
                        jZzb = zzajtVarZza.zzb();
                        if (jZzb == -9223372036854775807L) {
                            zzajkVar = th;
                        } else {
                            j3 = zzajtVarZza.zzc;
                            if (j3 != r14) {
                                jZzo = jZzn + j3;
                                i2 = zzajtVarZza.zza.zzc;
                            } else if (jZzo != -1) {
                                j3 = jZzo - jZzn;
                                i2 = zzajtVarZza.zza.zzc;
                            } else {
                                zzajkVar = th;
                            }
                            long j9 = j3 - ((long) i2);
                            long j10 = jZzo;
                            RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                            zzajkVar = new zzajk(j10, jZzn + ((long) zzajtVarZza.zza.zzc), zzgxz.zza(zzfj.zzt(j9, 8000000L, jZzb, roundingMode2)), zzgxz.zza(zzgxu.zza(j9, zzajtVarZza.zzb, roundingMode2)), false);
                        }
                    }
                }
                th = null;
                zzajkVar = zzajsVar;
            }
            zzap zzapVar = this.zzk;
            long jZzn2 = zzaevVar.zzn();
            if (zzapVar == null || (zzaiqVar = (zzaiq) zzapVar.zzc(zzaiq.class, zzgrg.zza())) == null) {
                objZzd = th;
            } else {
                zzais zzaisVar = (zzais) zzapVar.zzc(zzais.class, zzajo.zza);
                objZzd = zzajm.zzd(jZzn2, zzaiqVar, zzaisVar == null ? -9223372036854775807L : zzfj.zzq(Long.parseLong((String) zzaisVar.zzb.get(0))));
            }
            ?? zzajkVar2 = zzajkVar;
            if (this.zzr) {
                zzajqVar = new zzajq();
            } else {
                if (objZzd != null) {
                    zzajkVar2 = objZzd;
                } else if (zzajkVar == null) {
                    zzajkVar2 = th;
                }
                if (zzajkVar2 == 0) {
                    zzer zzerVar2 = this.zzb;
                    zzaevVar.zzi(zzerVar2.zzi(), 0, 4);
                    zzerVar2.zzh(0);
                    zzafrVar.zza(zzerVar2.zzB());
                    zzajkVar2 = new zzajk(zzaevVar.zzo(), zzaevVar.zzn(), zzafrVar.zzf, zzafrVar.zzc, false);
                }
                this.zzh.zzN(zzajkVar2.zza());
                zzajqVar = zzajkVar2;
            }
            this.zzq = zzajqVar;
            this.zzg.zzw(zzajqVar);
            zzt zztVar = new zzt();
            zztVar.zzl("audio/mpeg");
            zztVar.zzm(zzafrVar.zzb);
            zztVar.zzn(4096);
            zztVar.zzE(zzafrVar.zze);
            zztVar.zzF(zzafrVar.zzd);
            zzafn zzafnVar2 = this.zzd;
            zztVar.zzH(zzafnVar2.zza);
            zztVar.zzI(zzafnVar2.zzb);
            zztVar.zzk(this.zzk);
            if (this.zzq.zzg() != -2147483647) {
                zztVar.zzh(this.zzq.zzg());
            }
            this.zzi.zzz(zztVar.zzM());
            this.zzn = zzaevVar.zzn();
        } else {
            j2 = -9223372036854775807L;
            th = null;
            long j11 = this.zzn;
            if (j11 != 0) {
                long jZzn3 = zzaevVar.zzn();
                if (jZzn3 < j11) {
                    zzaevVar.zzf((int) (j11 - jZzn3));
                }
            }
        }
        int i8 = this.zzp;
        if (i8 == 0) {
            zzaevVar.zzl();
            if (zzl(zzaevVar)) {
                return -1;
            }
            zzer zzerVar3 = this.zzb;
            zzerVar3.zzh(0);
            int iZzB2 = zzerVar3.zzB();
            if (!zzn(iZzB2, this.zzj) || zzafs.zza(iZzB2) == -1) {
                zzaevVar.zzf(1);
                this.zzj = 0;
                return 0;
            }
            zzafr zzafrVar2 = this.zzc;
            zzafrVar2.zza(iZzB2);
            if (this.zzl == j2) {
                this.zzl = this.zzq.zze(zzaevVar.zzn());
            }
            i8 = zzafrVar2.zzc;
            this.zzp = i8;
            this.zzo = zzaevVar.zzn() + ((long) i8);
            if (this.zzq instanceof zzajl) {
                zzj(this.zzm + ((long) zzafrVar2.zzg));
                throw th;
            }
        }
        int iZza = this.zzi.zza(zzaevVar, i8, true);
        if (iZza == -1) {
            return -1;
        }
        int i9 = this.zzp - iZza;
        this.zzp = i9;
        if (i9 > 0) {
            return 0;
        }
        zzagh zzaghVar = this.zzi;
        long jZzj = zzj(this.zzm);
        zzafr zzafrVar3 = this.zzc;
        zzaghVar.zze(jZzj, 1, zzafrVar3.zzc, 0, null);
        this.zzm += (long) zzafrVar3.zzg;
        this.zzp = 0;
        return 0;
    }

    private final long zzj(long j2) {
        return this.zzl + ((j2 * 1000000) / ((long) this.zzc.zzd));
    }

    private final boolean zzk(zzaev zzaevVar, boolean z2) throws IOException {
        int iZzm;
        int i2;
        int iZza;
        zzaevVar.zzl();
        if (zzaevVar.zzn() == 0) {
            zzap zzapVarZza = this.zze.zza(zzaevVar, null, 131072);
            this.zzk = zzapVarZza;
            if (zzapVarZza != null) {
                this.zzd.zza(zzapVarZza);
            }
            iZzm = (int) zzaevVar.zzm();
            if (!z2) {
                zzaevVar.zzf(iZzm);
            }
            i2 = 0;
        } else {
            iZzm = 0;
            i2 = 0;
        }
        int i3 = i2;
        int i5 = i3;
        while (true) {
            if (zzl(zzaevVar)) {
                if (i3 > 0) {
                    break;
                }
                zzm();
                throw new EOFException();
            }
            zzer zzerVar = this.zzb;
            zzerVar.zzh(0);
            int iZzB = zzerVar.zzB();
            if ((i2 == 0 || zzn(iZzB, i2)) && (iZza = zzafs.zza(iZzB)) != -1) {
                i3++;
                if (i3 != 1) {
                    if (i3 == 4) {
                        break;
                    }
                } else {
                    this.zzc.zza(iZzB);
                    i2 = iZzB;
                }
                zzaevVar.zzk(iZza - 4);
            } else {
                int i7 = i5 + 1;
                if (i5 == 131072) {
                    if (z2) {
                        return false;
                    }
                    zzm();
                    throw new EOFException();
                }
                if (z2) {
                    zzaevVar.zzl();
                    zzaevVar.zzk(iZzm + i7);
                } else {
                    zzaevVar.zzf(1);
                }
                i3 = 0;
                i5 = i7;
                i2 = 0;
            }
        }
        if (z2) {
            zzaevVar.zzf(iZzm + i5);
        } else {
            zzaevVar.zzl();
        }
        this.zzj = i2;
        return true;
    }

    private final boolean zzl(zzaev zzaevVar) throws IOException {
        zzajr zzajrVar = this.zzq;
        if (zzajrVar != null) {
            long jZzf = zzajrVar.zzf();
            if (jZzf != -1 && zzaevVar.zzm() > jZzf - 4) {
                return true;
            }
        }
        try {
            return !zzaevVar.zzh(this.zzb.zzi(), 0, 4, true);
        } catch (EOFException unused) {
            return true;
        }
    }

    private final void zzm() {
        zzajr zzajrVar = this.zzq;
        if ((zzajrVar instanceof zzajk) && zzajrVar.zzb()) {
            long j2 = this.zzo;
            if (j2 == -1 || j2 == this.zzq.zzf()) {
                return;
            }
            this.zzq = ((zzajk) this.zzq).zzh(this.zzo);
            zzaex zzaexVar = this.zzg;
            zzaexVar.getClass();
            zzaexVar.zzw(this.zzq);
            this.zzh.getClass();
            this.zzq.zza();
        }
    }

    private static boolean zzn(int i2, long j2) {
        return ((long) (i2 & (-128000))) == (j2 & (-128000));
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final boolean zza(zzaev zzaevVar) throws IOException {
        return zzk(zzaevVar, true);
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final void zzc(zzaex zzaexVar) {
        this.zzg = zzaexVar;
        zzagh zzaghVarZzu = zzaexVar.zzu(0, 1);
        this.zzh = zzaghVarZzu;
        this.zzi = zzaghVarZzu;
        this.zzg.zzv();
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final int zzd(zzaev zzaevVar, zzafv zzafvVar) throws Throwable {
        this.zzh.getClass();
        String str = zzfj.zza;
        int iZzi = zzi(zzaevVar);
        if (iZzi == -1 && (this.zzq instanceof zzajl)) {
            if (this.zzq.zza() != zzj(this.zzm)) {
                throw null;
            }
        }
        return iZzi;
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final void zze(long j2, long j3) {
        this.zzj = 0;
        this.zzl = -9223372036854775807L;
        this.zzm = 0L;
        this.zzp = 0;
        this.zzo = -1L;
        if (this.zzq instanceof zzajl) {
            throw null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final void zzf() {
    }

    public final void zzh() {
        this.zzr = true;
    }
}
