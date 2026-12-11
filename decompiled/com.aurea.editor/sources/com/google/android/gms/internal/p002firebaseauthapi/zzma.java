package com.google.android.gms.internal.p002firebaseauthapi;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import android.util.Log;
import defpackage.u42;
import defpackage.z52;
import java.io.CharConversionException;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyStoreException;
import java.security.ProviderException;

/* JADX INFO: loaded from: classes.dex */
public final class zzma {
    private static final Object zza = new Object();
    private static final String zzb = "zzma";
    private zzcc zzc;

    private zzma(zza zzaVar) {
        new zzmh(zzaVar.zza, zzaVar.zzb, zzaVar.zzc);
        this.zzc = zzaVar.zzi;
    }

    public static /* synthetic */ void zza(zzbt zzbtVar, zzce zzceVar, zzbg zzbgVar) throws GeneralSecurityException {
        try {
            if (zzbgVar != null) {
                zzbtVar.zza(zzceVar, zzbgVar, new byte[0]);
            } else {
                zzcf.zza(zzbtVar, zzceVar, zzbq.zza());
            }
        } catch (IOException e) {
            throw new GeneralSecurityException(e);
        }
    }

    public static /* synthetic */ boolean zzd() {
        return true;
    }

    public final synchronized zzbt zza() {
        return this.zzc.zza();
    }

    public static final class zza {
        private Context zza = null;
        private String zzb = null;
        private String zzc = null;
        private String zzd = null;
        private zzbg zze = null;
        private boolean zzf = true;
        private zzbu zzg = null;
        private zzvu zzh = null;
        private zzcc zzi;

        private final zzbg zzb() throws KeyStoreException {
            zzma.zzd();
            zzmf zzmfVar = new zzmf();
            try {
                boolean zZzc = zzmf.zzc(this.zzd);
                try {
                    return zzmfVar.zza(this.zzd);
                } catch (GeneralSecurityException | ProviderException e) {
                    if (!zZzc) {
                        throw new KeyStoreException(u42.n("the master key ", this.zzd, " exists but is unusable"), e);
                    }
                    Log.w(zzma.zzb, "cannot use Android Keystore, it'll be disabled", e);
                    return null;
                }
            } catch (GeneralSecurityException | ProviderException e2) {
                Log.w(zzma.zzb, "cannot use Android Keystore, it'll be disabled", e2);
                return null;
            }
        }

        public final synchronized zzma zza() {
            zzma zzmaVar;
            try {
                if (this.zzb == null) {
                    throw new IllegalArgumentException("keysetName cannot be null");
                }
                zzvu zzvuVar = this.zzh;
                if (zzvuVar != null && this.zzg == null) {
                    this.zzg = zzbu.zza(zzcp.zza(zzvuVar.zzk()));
                }
                synchronized (zzma.zza) {
                    try {
                        byte[] bArrZzb = zzb(this.zza, this.zzb, this.zzc);
                        String str = this.zzd;
                        if (bArrZzb == null) {
                            if (str != null) {
                                this.zze = zzb();
                            }
                            zzbu zzbuVar = this.zzg;
                            if (zzbuVar == null) {
                                throw new GeneralSecurityException("cannot read or generate keyset");
                            }
                            zzbt zzbtVarZza = zzbt.zza(zzbuVar);
                            zzma.zza(zzbtVarZza, new zzmh(this.zza, this.zzb, this.zzc), this.zze);
                            this.zzi = zzcc.zza(zzbtVarZza);
                        } else if (str != null) {
                            zzma.zzd();
                            this.zzi = zzb(bArrZzb);
                        } else {
                            this.zzi = zza(bArrZzb);
                        }
                        zzmaVar = new zzma(this);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
            return zzmaVar;
        }

        private final zzcc zzb(byte[] bArr) {
            try {
                this.zze = new zzmf().zza(this.zzd);
                try {
                    return zzcc.zza(zzbt.zza(zzbf.zza(bArr), this.zze, new byte[0]));
                } catch (IOException | GeneralSecurityException e) {
                    try {
                        return zza(bArr);
                    } catch (IOException unused) {
                        throw e;
                    }
                }
            } catch (GeneralSecurityException | ProviderException e2) {
                try {
                    zzcc zzccVarZza = zza(bArr);
                    Log.w(zzma.zzb, "cannot use Android Keystore, it'll be disabled", e2);
                    return zzccVarZza;
                } catch (IOException unused2) {
                    throw e2;
                }
            }
        }

        private static byte[] zzb(Context context, String str, String str2) throws CharConversionException {
            SharedPreferences sharedPreferences;
            if (str != null) {
                Context applicationContext = context.getApplicationContext();
                if (str2 == null) {
                    sharedPreferences = PreferenceManager.getDefaultSharedPreferences(applicationContext);
                } else {
                    sharedPreferences = applicationContext.getSharedPreferences(str2, 0);
                }
                try {
                    String string = sharedPreferences.getString(str, null);
                    if (string == null) {
                        return null;
                    }
                    return zzyt.zza(string);
                } catch (ClassCastException | IllegalArgumentException unused) {
                    throw new CharConversionException(u42.n("can't read keyset; the pref value ", str, " is not a valid hex string"));
                }
            }
            z52.o("keysetName cannot be null");
            return null;
        }

        private static zzcc zza(byte[] bArr) {
            return zzcc.zza(zzbh.zza(zzbf.zza(bArr)));
        }

        public final zza zza(zzvu zzvuVar) {
            this.zzh = zzvuVar;
            return this;
        }

        public final zza zza(String str) {
            if (str.startsWith("android-keystore://")) {
                if (this.zzf) {
                    this.zzd = str;
                    return this;
                }
                z52.o("cannot call withMasterKeyUri() after calling doNotUseKeystore()");
                return null;
            }
            z52.o("key URI must start with android-keystore://");
            return null;
        }

        public final zza zza(Context context, String str, String str2) {
            if (context != null) {
                this.zza = context;
                this.zzb = str;
                this.zzc = str2;
                return this;
            }
            z52.o("need an Android context");
            return null;
        }
    }
}
