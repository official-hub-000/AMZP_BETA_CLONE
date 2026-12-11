package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
public final class zzea {

    public static final class zza extends zzgs<zza, C0058zza> implements zzie {
        private static volatile zzil<zza> zzbd;
        private static final zza zzml;
        private int zzbf;
        private String zzmj = "";
        private String zzmk = "";

        /* JADX INFO: renamed from: com.google.android.gms.internal.vision.zzea$zza$zza, reason: collision with other inner class name */
        public static final class C0058zza extends zzgs.zza<zza, C0058zza> implements zzie {
            private C0058zza() {
                super(zza.zzml);
            }

            public /* synthetic */ C0058zza(zzdz zzdzVar) {
                this();
            }

            public final C0058zza zzl(String str) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zza) this.zzwb).zzn(str);
                return this;
            }

            public final C0058zza zzm(String str) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zza) this.zzwb).zzo(str);
                return this;
            }
        }

        static {
            zza zzaVar = new zza();
            zzml = zzaVar;
            zzgs.zza((Class<zza>) zza.class, zzaVar);
        }

        private zza() {
        }

        public static C0058zza zzcj() {
            return zzml.zzge();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzn(String str) {
            str.getClass();
            this.zzbf |= 1;
            this.zzmj = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzo(String str) {
            str.getClass();
            this.zzbf |= 2;
            this.zzmk = str;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v13, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zza>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zza();
                case 2:
                    return new C0058zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzml, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\b\u0000\u0002\b\u0001", new Object[]{"zzbf", "zzmj", "zzmk"});
                case 4:
                    return zzml;
                case 5:
                    zzil<zza> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zza.class) {
                        try {
                            zzil<zza> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzml);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzb extends zzgs<zzb, zza> implements zzie {
        private static volatile zzil<zzb> zzbd;
        private static final zzha<Integer, zzeo> zzmn = new zzeb();
        private static final zzb zzmo;
        private zzgx zzmm = zzgs.zzgg();

        public static final class zza extends zzgs.zza<zzb, zza> implements zzie {
            private zza() {
                super(zzb.zzmo);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }
        }

        /* JADX WARN: Type inference failed for: r0v0, types: [com.google.android.gms.internal.vision.zzeb, com.google.android.gms.internal.vision.zzha<java.lang.Integer, com.google.android.gms.internal.vision.zzeo>] */
        static {
            zzb zzbVar = new zzb();
            zzmo = zzbVar;
            zzgs.zza((Class<zzb>) zzb.class, zzbVar);
        }

        private zzb() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v13, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzb>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzb();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzmo, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001e", new Object[]{"zzmm", zzeo.zzah()});
                case 4:
                    return zzmo;
                case 5:
                    zzil<zzb> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzb.class) {
                        try {
                            zzil<zzb> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzmo);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzc extends zzgs<zzc, zza> implements zzie {
        private static volatile zzil<zzc> zzbd;
        private static final zzc zzms;
        private int zzbf;
        private int zzmp = 1;
        private int zzmq = 1;
        private String zzmr = "";

        public static final class zza extends zzgs.zza<zzc, zza> implements zzie {
            private zza() {
                super(zzc.zzms);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }
        }

        static {
            zzc zzcVar = new zzc();
            zzms = zzcVar;
            zzgs.zza((Class<zzc>) zzc.class, zzcVar);
        }

        private zzc() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r4v16, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzc>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzc();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzms, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\f\u0000\u0002\f\u0001\u0003\b\u0002", new Object[]{"zzbf", "zzmp", zzeo.zzah(), "zzmq", zzes.zzah(), "zzmr"});
                case 4:
                    return zzms;
                case 5:
                    zzil<zzc> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzc.class) {
                        try {
                            zzil<zzc> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzms);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzd extends zzgs<zzd, zza> implements zzie {
        private static volatile zzil<zzd> zzbd;
        private static final zzd zzmu;
        private zzgz<zzm> zzmt = zzgs.zzgh();

        public static final class zza extends zzgs.zza<zzd, zza> implements zzie {
            private zza() {
                super(zzd.zzmu);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }

            public final zza zzb(zzm zzmVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzd) this.zzwb).zza(zzmVar);
                return this;
            }
        }

        static {
            zzd zzdVar = new zzd();
            zzmu = zzdVar;
            zzgs.zza((Class<zzd>) zzd.class, zzdVar);
        }

        private zzd() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(zzm zzmVar) {
            zzmVar.getClass();
            if (!this.zzmt.zzdo()) {
                this.zzmt = zzgs.zza(this.zzmt);
            }
            this.zzmt.add(zzmVar);
        }

        public static zza zzcn() {
            return zzmu.zzge();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v13, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzd>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzd();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzmu, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zzmt", zzm.class});
                case 4:
                    return zzmu;
                case 5:
                    zzil<zzd> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzd.class) {
                        try {
                            zzil<zzd> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzmu);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zze extends zzgs<zze, zzb> implements zzie {
        private static volatile zzil<zze> zzbd;
        private static final zze zznd;
        private int zzbf;
        private boolean zzmw;
        private int zzmx;
        private long zzmy;
        private long zzmz;
        private long zzna;
        private boolean zznc;
        private String zzmv = "";
        private String zznb = "";

        public enum zza implements zzgw {
            REASON_UNKNOWN(0),
            REASON_MISSING(1),
            REASON_UPGRADE(2),
            REASON_INVALID(3);

            private static final zzgv<zza> zzgy = new zzed();
            private final int value;

            zza(int i) {
                this.value = i;
            }

            public static zzgy zzah() {
                return zzec.zzhb;
            }

            public static zza zzs(int i) {
                if (i == 0) {
                    return REASON_UNKNOWN;
                }
                if (i == 1) {
                    return REASON_MISSING;
                }
                if (i == 2) {
                    return REASON_UPGRADE;
                }
                if (i != 3) {
                    return null;
                }
                return REASON_INVALID;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "<" + zza.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.value + " name=" + name() + '>';
            }

            @Override // com.google.android.gms.internal.vision.zzgw
            public final int zzag() {
                return this.value;
            }
        }

        public static final class zzb extends zzgs.zza<zze, zzb> implements zzie {
            private zzb() {
                super(zze.zznd);
            }

            public /* synthetic */ zzb(zzdz zzdzVar) {
                this();
            }
        }

        static {
            zze zzeVar = new zze();
            zznd = zzeVar;
            zzgs.zza((Class<zze>) zze.class, zzeVar);
        }

        private zze() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v18, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zze>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zze();
                case 2:
                    return new zzb(zzdzVar);
                case 3:
                    return zzgs.zza(zznd, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001\b\u0000\u0002\u0007\u0001\u0003\f\u0002\u0004\u0002\u0003\u0005\u0002\u0004\u0006\u0002\u0005\u0007\b\u0006\b\u0007\u0007", new Object[]{"zzbf", "zzmv", "zzmw", "zzmx", zza.zzah(), "zzmy", "zzmz", "zzna", "zznb", "zznc"});
                case 4:
                    return zznd;
                case 5:
                    zzil<zze> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zze.class) {
                        try {
                            zzil<zze> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zznd);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzf extends zzgs<zzf, zza> implements zzie {
        private static volatile zzil<zzf> zzbd;
        private static final zzf zznr;
        private int zzbf;
        private int zznm;
        private long zzno;
        private long zznp;
        private String zznj = "";
        private String zznk = "";
        private zzgz<String> zznl = zzgs.zzgh();
        private String zznn = "";
        private zzgz<zzn> zznq = zzgs.zzgh();

        public static final class zza extends zzgs.zza<zzf, zza> implements zzie {
            private zza() {
                super(zzf.zznr);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }

            public final zza zzc(Iterable<? extends zzn> iterable) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzf) this.zzwb).zzd(iterable);
                return this;
            }

            public final zza zzd(long j) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzf) this.zzwb).zzf(j);
                return this;
            }

            public final zza zze(long j) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzf) this.zzwb).zzg(j);
                return this;
            }

            public final zza zzp(String str) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzf) this.zzwb).setName(str);
                return this;
            }

            public final zza zzq(String str) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzf) this.zzwb).zzr(str);
                return this;
            }
        }

        public enum zzb implements zzgw {
            RESULT_UNKNOWN(0),
            RESULT_SUCCESS(1),
            RESULT_FAIL(2),
            RESULT_SKIPPED(3);

            private static final zzgv<zzb> zzgy = new zzee();
            private final int value;

            zzb(int i) {
                this.value = i;
            }

            public static zzgy zzah() {
                return zzef.zzhb;
            }

            public static zzb zzt(int i) {
                if (i == 0) {
                    return RESULT_UNKNOWN;
                }
                if (i == 1) {
                    return RESULT_SUCCESS;
                }
                if (i == 2) {
                    return RESULT_FAIL;
                }
                if (i != 3) {
                    return null;
                }
                return RESULT_SKIPPED;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "<" + zzb.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.value + " name=" + name() + '>';
            }

            @Override // com.google.android.gms.internal.vision.zzgw
            public final int zzag() {
                return this.value;
            }
        }

        static {
            zzf zzfVar = new zzf();
            zznr = zzfVar;
            zzgs.zza((Class<zzf>) zzf.class, zzfVar);
        }

        private zzf() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void setName(String str) {
            str.getClass();
            this.zzbf |= 1;
            this.zznj = str;
        }

        public static zza zzcq() {
            return zznr.zzge();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzd(Iterable<? extends zzn> iterable) {
            if (!this.zznq.zzdo()) {
                this.zznq = zzgs.zza(this.zznq);
            }
            zzet.zza(iterable, this.zznq);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzf(long j) {
            this.zzbf |= 16;
            this.zzno = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzg(long j) {
            this.zzbf |= 32;
            this.zznp = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzr(String str) {
            str.getClass();
            this.zzbf |= 8;
            this.zznn = str;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v18, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzf>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzf();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zznr, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001\b\u0000\u0002\b\u0001\u0003\u001a\u0004\f\u0002\u0005\b\u0003\u0006\u0002\u0004\u0007\u0002\u0005\b\u001b", new Object[]{"zzbf", "zznj", "zznk", "zznl", "zznm", zzb.zzah(), "zznn", "zzno", "zznp", "zznq", zzn.class});
                case 4:
                    return zznr;
                case 5:
                    zzil<zzf> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzf.class) {
                        try {
                            zzil<zzf> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zznr);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzg extends zzgs<zzg, zzb> implements zzie {
        private static volatile zzil<zzg> zzbd;
        private static final zzg zzob;
        private int zzbf;
        private float zzjw;
        private boolean zzka;
        private int zznx;
        private int zzny;
        private int zznz;
        private boolean zzoa;

        public enum zza implements zzgw {
            CLASSIFICATION_UNKNOWN(0),
            CLASSIFICATION_NONE(1),
            CLASSIFICATION_ALL(2);

            private static final zzgv<zza> zzgy = new zzeh();
            private final int value;

            zza(int i) {
                this.value = i;
            }

            public static zzgy zzah() {
                return zzeg.zzhb;
            }

            public static zza zzu(int i) {
                if (i == 0) {
                    return CLASSIFICATION_UNKNOWN;
                }
                if (i == 1) {
                    return CLASSIFICATION_NONE;
                }
                if (i != 2) {
                    return null;
                }
                return CLASSIFICATION_ALL;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "<" + zza.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.value + " name=" + name() + '>';
            }

            @Override // com.google.android.gms.internal.vision.zzgw
            public final int zzag() {
                return this.value;
            }
        }

        public static final class zzb extends zzgs.zza<zzg, zzb> implements zzie {
            private zzb() {
                super(zzg.zzob);
            }

            public /* synthetic */ zzb(zzdz zzdzVar) {
                this();
            }

            public final zzb zzb(zza zzaVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzg) this.zzwb).zza(zzaVar);
                return this;
            }

            public final zzb zzb(zzc zzcVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzg) this.zzwb).zza(zzcVar);
                return this;
            }

            public final zzb zzb(zzd zzdVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzg) this.zzwb).zza(zzdVar);
                return this;
            }

            public final zzb zzf(float f) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzg) this.zzwb).zzd(f);
                return this;
            }

            public final zzb zzh(boolean z) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzg) this.zzwb).zza(z);
                return this;
            }

            public final zzb zzi(boolean z) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzg) this.zzwb).zzg(z);
                return this;
            }
        }

        public enum zzc implements zzgw {
            LANDMARK_UNKNOWN(0),
            LANDMARK_NONE(1),
            LANDMARK_ALL(2),
            LANDMARK_CONTOUR(3);

            private static final zzgv<zzc> zzgy = new zzei();
            private final int value;

            zzc(int i) {
                this.value = i;
            }

            public static zzgy zzah() {
                return zzej.zzhb;
            }

            public static zzc zzv(int i) {
                if (i == 0) {
                    return LANDMARK_UNKNOWN;
                }
                if (i == 1) {
                    return LANDMARK_NONE;
                }
                if (i == 2) {
                    return LANDMARK_ALL;
                }
                if (i != 3) {
                    return null;
                }
                return LANDMARK_CONTOUR;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "<" + zzc.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.value + " name=" + name() + '>';
            }

            @Override // com.google.android.gms.internal.vision.zzgw
            public final int zzag() {
                return this.value;
            }
        }

        public enum zzd implements zzgw {
            MODE_UNKNOWN(0),
            MODE_ACCURATE(1),
            MODE_FAST(2),
            MODE_SELFIE(3);

            private static final zzgv<zzd> zzgy = new zzel();
            private final int value;

            zzd(int i) {
                this.value = i;
            }

            public static zzgy zzah() {
                return zzek.zzhb;
            }

            public static zzd zzw(int i) {
                if (i == 0) {
                    return MODE_UNKNOWN;
                }
                if (i == 1) {
                    return MODE_ACCURATE;
                }
                if (i == 2) {
                    return MODE_FAST;
                }
                if (i != 3) {
                    return null;
                }
                return MODE_SELFIE;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "<" + zzd.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.value + " name=" + name() + '>';
            }

            @Override // com.google.android.gms.internal.vision.zzgw
            public final int zzag() {
                return this.value;
            }
        }

        static {
            zzg zzgVar = new zzg();
            zzob = zzgVar;
            zzgs.zza((Class<zzg>) zzg.class, zzgVar);
        }

        private zzg() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(zza zzaVar) {
            this.zznz = zzaVar.zzag();
            this.zzbf |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(zzc zzcVar) {
            this.zzny = zzcVar.zzag();
            this.zzbf |= 2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(zzd zzdVar) {
            this.zznx = zzdVar.zzag();
            this.zzbf |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(boolean z) {
            this.zzbf |= 8;
            this.zzka = z;
        }

        public static zzb zzcs() {
            return zzob.zzge();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzd(float f) {
            this.zzbf |= 32;
            this.zzjw = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzg(boolean z) {
            this.zzbf |= 16;
            this.zzoa = z;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v20, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzg>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzg();
                case 2:
                    return new zzb(zzdzVar);
                case 3:
                    return zzgs.zza(zzob, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\f\u0000\u0002\f\u0001\u0003\f\u0002\u0004\u0007\u0003\u0005\u0007\u0004\u0006\u0001\u0005", new Object[]{"zzbf", "zznx", zzd.zzah(), "zzny", zzc.zzah(), "zznz", zza.zzah(), "zzka", "zzoa", "zzjw"});
                case 4:
                    return zzob;
                case 5:
                    zzil<zzg> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzg.class) {
                        try {
                            zzil<zzg> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzob);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzh extends zzgs<zzh, zza> implements zzie {
        private static volatile zzil<zzh> zzbd;
        private static final zzh zzow;
        private int zzbf;
        private float zzoq;
        private float zzor;
        private float zzos;
        private float zzot;
        private float zzou;
        private float zzov;

        public static final class zza extends zzgs.zza<zzh, zza> implements zzie {
            private zza() {
                super(zzh.zzow);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }

            public final zza zzg(float f) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzh) this.zzwb).zzm(f);
                return this;
            }

            public final zza zzh(float f) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzh) this.zzwb).zzn(f);
                return this;
            }

            public final zza zzi(float f) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzh) this.zzwb).zzo(f);
                return this;
            }

            public final zza zzj(float f) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzh) this.zzwb).zzp(f);
                return this;
            }

            public final zza zzk(float f) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzh) this.zzwb).zzq(f);
                return this;
            }

            public final zza zzl(float f) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzh) this.zzwb).zzr(f);
                return this;
            }
        }

        static {
            zzh zzhVar = new zzh();
            zzow = zzhVar;
            zzgs.zza((Class<zzh>) zzh.class, zzhVar);
        }

        private zzh() {
        }

        public static zza zzcu() {
            return zzow.zzge();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzm(float f) {
            this.zzbf |= 1;
            this.zzoq = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzn(float f) {
            this.zzbf |= 2;
            this.zzor = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzo(float f) {
            this.zzbf |= 4;
            this.zzos = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzp(float f) {
            this.zzbf |= 8;
            this.zzot = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzq(float f) {
            this.zzbf |= 16;
            this.zzou = f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzr(float f) {
            this.zzbf |= 32;
            this.zzov = f;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v13, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzh>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzh();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzow, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0001\u0000\u0002\u0001\u0001\u0003\u0001\u0002\u0004\u0001\u0003\u0005\u0001\u0004\u0006\u0001\u0005", new Object[]{"zzbf", "zzoq", "zzor", "zzos", "zzot", "zzou", "zzov"});
                case 4:
                    return zzow;
                case 5:
                    zzil<zzh> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzh.class) {
                        try {
                            zzil<zzh> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzow);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzi extends zzgs<zzi, zza> implements zzie {
        private static volatile zzil<zzi> zzbd;
        private static final zzi zzpa;
        private int zzbf;
        private zzj zzox;
        private zzl zzoy;
        private zzgz<zzf> zzoz = zzgs.zzgh();

        public static final class zza extends zzgs.zza<zzi, zza> implements zzie {
            private zza() {
                super(zzi.zzpa);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }

            public final zza zza(zzf.zza zzaVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzi) this.zzwb).zza((zzf) ((zzgs) zzaVar.zzgc()));
                return this;
            }

            public final zza zza(zzj zzjVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzi) this.zzwb).zzb(zzjVar);
                return this;
            }

            public final zza zze(Iterable<? extends zzf> iterable) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzi) this.zzwb).zzf(iterable);
                return this;
            }
        }

        static {
            zzi zziVar = new zzi();
            zzpa = zziVar;
            zzgs.zza((Class<zzi>) zzi.class, zziVar);
        }

        private zzi() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(zzf zzfVar) {
            zzfVar.getClass();
            zzcw();
            this.zzoz.add(zzfVar);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzb(zzj zzjVar) {
            zzjVar.getClass();
            this.zzox = zzjVar;
            this.zzbf |= 1;
        }

        private final void zzcw() {
            if (this.zzoz.zzdo()) {
                return;
            }
            this.zzoz = zzgs.zza(this.zzoz);
        }

        public static zza zzcx() {
            return zzpa.zzge();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzf(Iterable<? extends zzf> iterable) {
            zzcw();
            zzet.zza(iterable, this.zzoz);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v13, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzi>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzi();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzpa, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\t\u0000\u0002\t\u0001\u0003\u001b", new Object[]{"zzbf", "zzox", "zzoy", "zzoz", zzf.class});
                case 4:
                    return zzpa;
                case 5:
                    zzil<zzi> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzi.class) {
                        try {
                            zzil<zzi> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzpa);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzj extends zzgs<zzj, zza> implements zzie {
        private static volatile zzil<zzj> zzbd;
        private static final zzj zzpf;
        private int zzbf;
        private int zzmp;
        private long zzpb;
        private long zzpc;
        private long zzpd;
        private long zzpe;

        public static final class zza extends zzgs.zza<zzj, zza> implements zzie {
            private zza() {
                super(zzj.zzpf);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }

            public final zza zzh(long j) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzj) this.zzwb).zzl(j);
                return this;
            }

            public final zza zzi(long j) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzj) this.zzwb).zzm(j);
                return this;
            }

            public final zza zzj(long j) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzj) this.zzwb).zzn(j);
                return this;
            }

            public final zza zzk(long j) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzj) this.zzwb).zzo(j);
                return this;
            }
        }

        public enum zzb implements zzgw {
            FORMAT_UNKNOWN(0),
            FORMAT_LUMINANCE(1),
            FORMAT_RGB8(2),
            FORMAT_MONOCHROME(3);

            private static final zzgv<zzb> zzgy = new zzem();
            private final int value;

            zzb(int i) {
                this.value = i;
            }

            public static zzgy zzah() {
                return zzen.zzhb;
            }

            public static zzb zzx(int i) {
                if (i == 0) {
                    return FORMAT_UNKNOWN;
                }
                if (i == 1) {
                    return FORMAT_LUMINANCE;
                }
                if (i == 2) {
                    return FORMAT_RGB8;
                }
                if (i != 3) {
                    return null;
                }
                return FORMAT_MONOCHROME;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "<" + zzb.class.getName() + '@' + Integer.toHexString(System.identityHashCode(this)) + " number=" + this.value + " name=" + name() + '>';
            }

            @Override // com.google.android.gms.internal.vision.zzgw
            public final int zzag() {
                return this.value;
            }
        }

        static {
            zzj zzjVar = new zzj();
            zzpf = zzjVar;
            zzgs.zza((Class<zzj>) zzj.class, zzjVar);
        }

        private zzj() {
        }

        public static zza zzcz() {
            return zzpf.zzge();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzl(long j) {
            this.zzbf |= 2;
            this.zzpb = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzm(long j) {
            this.zzbf |= 4;
            this.zzpc = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzn(long j) {
            this.zzbf |= 8;
            this.zzpd = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzo(long j) {
            this.zzbf |= 16;
            this.zzpe = j;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r3v17, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzj>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzj();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzpf, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\f\u0000\u0002\u0002\u0001\u0003\u0002\u0002\u0004\u0002\u0004\u0005\u0002\u0003", new Object[]{"zzbf", "zzmp", zzb.zzah(), "zzpb", "zzpc", "zzpe", "zzpd"});
                case 4:
                    return zzpf;
                case 5:
                    zzil<zzj> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzj.class) {
                        try {
                            zzil<zzj> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzpf);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzk extends zzgs<zzk, zza> implements zzie {
        private static volatile zzil<zzk> zzbd;
        private static final zzk zzpp;
        private int zzbf;
        private long zzpl;
        private zza zzpm;
        private zzg zzpn;
        private zzb zzpo;
        private String zznj = "";
        private String zznb = "";

        public static final class zza extends zzgs.zza<zzk, zza> implements zzie {
            private zza() {
                super(zzk.zzpp);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }

            public final zza zza(zzg.zzb zzbVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzk) this.zzwb).zza((zzg) ((zzgs) zzbVar.zzgc()));
                return this;
            }

            public final zza zzb(zza zzaVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzk) this.zzwb).zza(zzaVar);
                return this;
            }

            public final zza zzq(long j) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzk) this.zzwb).zzp(j);
                return this;
            }

            public final zza zzt(String str) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzk) this.zzwb).setName(str);
                return this;
            }

            public final zza zzu(String str) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzk) this.zzwb).zzs(str);
                return this;
            }
        }

        static {
            zzk zzkVar = new zzk();
            zzpp = zzkVar;
            zzgs.zza((Class<zzk>) zzk.class, zzkVar);
        }

        private zzk() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void setName(String str) {
            str.getClass();
            this.zzbf |= 1;
            this.zznj = str;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(zza zzaVar) {
            zzaVar.getClass();
            this.zzpm = zzaVar;
            this.zzbf |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(zzg zzgVar) {
            zzgVar.getClass();
            this.zzpn = zzgVar;
            this.zzbf |= 16;
        }

        public static zza zzdb() {
            return zzpp.zzge();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzp(long j) {
            this.zzbf |= 2;
            this.zzpl = j;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zzs(String str) {
            str.getClass();
            this.zzbf |= 8;
            this.zznb = str;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v13, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzk>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzk();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzpp, "\u0001\u0006\u0000\u0001\u0001\u0011\u0006\u0000\u0000\u0000\u0001\b\u0000\u0002\u0002\u0001\u0003\t\u0002\u0006\b\u0003\u0010\t\u0004\u0011\t\u0005", new Object[]{"zzbf", "zznj", "zzpl", "zzpm", "zznb", "zzpn", "zzpo"});
                case 4:
                    return zzpp;
                case 5:
                    zzil<zzk> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzk.class) {
                        try {
                            zzil<zzk> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzpp);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzl extends zzgs<zzl, zza> implements zzie {
        private static volatile zzil<zzl> zzbd;
        private static final zzl zzpq;
        private int zzbf;
        private long zzno;
        private long zznp;

        public static final class zza extends zzgs.zza<zzl, zza> implements zzie {
            private zza() {
                super(zzl.zzpq);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }
        }

        static {
            zzl zzlVar = new zzl();
            zzpq = zzlVar;
            zzgs.zza((Class<zzl>) zzl.class, zzlVar);
        }

        private zzl() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v13, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzl>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzl();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzpq, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0002\u0000\u0002\u0002\u0001", new Object[]{"zzbf", "zzno", "zznp"});
                case 4:
                    return zzpq;
                case 5:
                    zzil<zzl> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzl.class) {
                        try {
                            zzil<zzl> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzpq);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzm extends zzgs<zzm, zza> implements zzie {
        private static volatile zzil<zzm> zzbd;
        private static final zzm zzpt;
        private int zzbf;
        private int zzpr;
        private int zzps;

        public static final class zza extends zzgs.zza<zzm, zza> implements zzie {
            private zza() {
                super(zzm.zzpt);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }

            public final zza zzy(int i) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzm) this.zzwb).setX(i);
                return this;
            }

            public final zza zzz(int i) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzm) this.zzwb).setY(i);
                return this;
            }
        }

        static {
            zzm zzmVar = new zzm();
            zzpt = zzmVar;
            zzgs.zza((Class<zzm>) zzm.class, zzmVar);
        }

        private zzm() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void setX(int i) {
            this.zzbf |= 1;
            this.zzpr = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void setY(int i) {
            this.zzbf |= 2;
            this.zzps = i;
        }

        public static zza zzde() {
            return zzpt.zzge();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v13, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzm>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzm();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzpt, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0004\u0001", new Object[]{"zzbf", "zzpr", "zzps"});
                case 4:
                    return zzpt;
                case 5:
                    zzil<zzm> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzm.class) {
                        try {
                            zzil<zzm> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzpt);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzn extends zzgs<zzn, zza> implements zzie {
        private static volatile zzil<zzn> zzbd;
        private static final zzn zzpy;
        private int zzbf;
        private zzd zzpu;
        private int zzpv;
        private zzh zzpw;
        private zzc zzpx;

        public static final class zza extends zzgs.zza<zzn, zza> implements zzie {
            private zza() {
                super(zzn.zzpy);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }

            public final zza zza(zzd.zza zzaVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzn) this.zzwb).zza((zzd) ((zzgs) zzaVar.zzgc()));
                return this;
            }

            public final zza zzaa(int i) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzn) this.zzwb).setId(i);
                return this;
            }

            public final zza zzb(zzh zzhVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzn) this.zzwb).zza(zzhVar);
                return this;
            }
        }

        static {
            zzn zznVar = new zzn();
            zzpy = zznVar;
            zzgs.zza((Class<zzn>) zzn.class, zznVar);
        }

        private zzn() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void setId(int i) {
            this.zzbf |= 2;
            this.zzpv = i;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(zzd zzdVar) {
            zzdVar.getClass();
            this.zzpu = zzdVar;
            this.zzbf |= 1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(zzh zzhVar) {
            zzhVar.getClass();
            this.zzpw = zzhVar;
            this.zzbf |= 4;
        }

        public static zza zzdg() {
            return zzpy.zzge();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v13, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzn>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzn();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzpy, "\u0001\u0004\u0000\u0001\u0001\u0011\u0004\u0000\u0000\u0000\u0001\t\u0000\u0002\u0004\u0001\u0010\t\u0002\u0011\t\u0003", new Object[]{"zzbf", "zzpu", "zzpv", "zzpw", "zzpx"});
                case 4:
                    return zzpy;
                case 5:
                    zzil<zzn> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzn.class) {
                        try {
                            zzil<zzn> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzpy);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }

    public static final class zzo extends zzgs<zzo, zza> implements zzie {
        private static volatile zzil<zzo> zzbd;
        private static final zzo zzqd;
        private int zzbf;
        private zze zzpz;
        private zzk zzqa;
        private zzi zzqb;
        private int zzqc;

        public static final class zza extends zzgs.zza<zzo, zza> implements zzie {
            private zza() {
                super(zzo.zzqd);
            }

            public /* synthetic */ zza(zzdz zzdzVar) {
                this();
            }

            public final zza zza(zzk.zza zzaVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzo) this.zzwb).zza((zzk) ((zzgs) zzaVar.zzgc()));
                return this;
            }

            public final zza zzb(zzi zziVar) {
                if (this.zzwc) {
                    zzfy();
                    this.zzwc = false;
                }
                ((zzo) this.zzwb).zza(zziVar);
                return this;
            }
        }

        static {
            zzo zzoVar = new zzo();
            zzqd = zzoVar;
            zzgs.zza((Class<zzo>) zzo.class, zzoVar);
        }

        private zzo() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(zzi zziVar) {
            zziVar.getClass();
            this.zzqb = zziVar;
            this.zzbf |= 4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void zza(zzk zzkVar) {
            zzkVar.getClass();
            this.zzqa = zzkVar;
            this.zzbf |= 2;
        }

        public static zza zzdi() {
            return zzqd.zzge();
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v13, types: [com.google.android.gms.internal.vision.zzgs$zzc, com.google.android.gms.internal.vision.zzil<com.google.android.gms.internal.vision.zzea$zzo>] */
        @Override // com.google.android.gms.internal.vision.zzgs
        public final Object zza(int i, Object obj, Object obj2) {
            Object obj3;
            zzdz zzdzVar = null;
            switch (zzdz.zzbe[i - 1]) {
                case 1:
                    return new zzo();
                case 2:
                    return new zza(zzdzVar);
                case 3:
                    return zzgs.zza(zzqd, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0000\u0002\t\u0001\u0003\t\u0002\u0004\u0004\u0003", new Object[]{"zzbf", "zzpz", "zzqa", "zzqb", "zzqc"});
                case 4:
                    return zzqd;
                case 5:
                    zzil<zzo> zzilVar = zzbd;
                    if (zzilVar != null) {
                        return zzilVar;
                    }
                    synchronized (zzo.class) {
                        try {
                            zzil<zzo> zzilVar2 = zzbd;
                            obj3 = zzilVar2;
                            if (zzilVar2 == null) {
                                ?? zzcVar = new zzgs.zzc(zzqd);
                                zzbd = zzcVar;
                                obj3 = zzcVar;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return obj3;
                case 6:
                    return (byte) 1;
                case 7:
                    return null;
                default:
                    throw new UnsupportedOperationException();
            }
        }
    }
}
