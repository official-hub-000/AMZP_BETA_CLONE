package com.google.android.gms.common;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.RemoteException;
import android.os.StrictMode;
import android.util.Log;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.internal.common.zzad;
import com.google.android.gms.internal.common.zzah;
import com.google.android.gms.internal.common.zzal;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import myobfuscated.p1222k50.b;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2348zg.c;
import myobfuscated.p2348zg.e;
import myobfuscated.p2348zg.f;
import myobfuscated.p2348zg.i;
import myobfuscated.p2348zg.j;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public class GoogleSignatureVerifier {
    public static GoogleSignatureVerifier c;
    public final Context a;
    public volatile String b;

    public GoogleSignatureVerifier(Context context) {
        this.a = context.getApplicationContext();
    }

    public static GoogleSignatureVerifier a(Context context) {
        Preconditions.h(context);
        synchronized (GoogleSignatureVerifier.class) {
            try {
                if (c == null) {
                    j.a(context);
                    c = new GoogleSignatureVerifier(context);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean c(PackageInfo packageInfo, boolean z) {
        zzah zzahVarZzj;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE) == 0) ? false : true;
            }
            try {
                zzah zzahVar = z ? i.c : i.b;
                int i = Build.VERSION.SDK_INT;
                if (i < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    zzahVarZzj = byteArray != null ? zzah.zzk(byteArray) : zzah.zzj();
                } else {
                    com.google.android.gms.internal.common.zzr.zza(i >= 28);
                    SigningInfo signingInfo = packageInfo.signingInfo;
                    if (signingInfo == null || signingInfo.hasMultipleSigners() || signingInfo.getSigningCertificateHistory() == null) {
                        zzahVarZzj = zzah.zzj();
                    } else {
                        int i2 = zzah.zzd;
                        zzad zzadVar = new zzad();
                        for (Signature signature : signingInfo.getSigningCertificateHistory()) {
                            zzadVar.zzb(signature.toByteArray());
                        }
                        zzahVarZzj = zzadVar.zzd();
                    }
                }
                if (zzahVarZzj.isEmpty()) {
                    throw new IllegalArgumentException("Unable to obtain package certificate history.");
                }
                zzah zzahVarZzh = zzahVarZzj.zzh();
                int size = zzahVarZzh.size();
                int i3 = 0;
                while (i3 < size) {
                    byte[] bArr = (byte[]) zzahVarZzh.get(i3);
                    zzal zzalVarListIterator = zzahVar.listIterator(0);
                    do {
                        int i4 = i3 + 1;
                        if (!zzalVarListIterator.hasNext()) {
                            i3 = i4;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) zzalVarListIterator.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                Log.i("GoogleSignatureVerifier", "package info is not set correctly");
                if ((z ? d(packageInfo, i.a) : d(packageInfo, i.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static e d(PackageInfo packageInfo, e... eVarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            f fVar = new f(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < eVarArr.length; i++) {
                if (eVarArr[i].equals(fVar)) {
                    return eVarArr[i];
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:84:0x0163  */
    public final boolean b(int i) {
        zzy zzyVarB;
        zzy zzyVarB2;
        ApplicationInfo applicationInfo;
        String[] packagesForUid = this.a.getPackageManager().getPackagesForUid(i);
        if (packagesForUid == null || (packagesForUid.length) == 0) {
            zzyVarB = zzy.b("no pkgs");
        } else {
            zzyVarB = null;
            for (String str : packagesForUid) {
                if (str == null) {
                    zzyVarB = zzy.b("null pkg");
                } else if (str.equals(this.b)) {
                    zzyVarB = zzy.d;
                } else {
                    c cVar = j.a;
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        try {
                            j.b();
                            boolean zZzg = j.g.zzg();
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            if (zZzg) {
                                g0 g0Var = new g0(21);
                                g0Var.L(str);
                                g0Var.M(GooglePlayServicesUtilLight.honorsDebugCertificates(this.a));
                                g0Var.N();
                                b bVarO = g0Var.O();
                                StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads2 = StrictMode.allowThreadDiskReads();
                                try {
                                    Preconditions.h(j.i);
                                    try {
                                        j.b();
                                        Preconditions.h(j.i);
                                        zzp zzpVarB = bVarO.b(j.i);
                                        try {
                                            zzr zzrVarP = bVarO.a() ? j.g.P(zzpVarB) : j.g.X(zzpVarB);
                                            if (zzrVarP.zza()) {
                                                zzrVarP.v1();
                                                zzyVarB2 = zzy.e();
                                            } else {
                                                String strZzb = zzrVarP.zzb();
                                                PackageManager.NameNotFoundException nameNotFoundException = zzrVarP.zzd() == 4 ? new PackageManager.NameNotFoundException() : null;
                                                if (strZzb == null) {
                                                    strZzb = "error checking package certificate";
                                                }
                                                zzrVarP.v1();
                                                zzrVarP.zzd();
                                                zzyVarB2 = zzy.f(strZzb, nameNotFoundException);
                                            }
                                        } catch (RemoteException e) {
                                            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                                            zzyVarB2 = zzy.c(e, "module call");
                                        }
                                    } catch (DynamiteModule.LoadingException e2) {
                                        Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e2);
                                        zzyVarB2 = zzy.c(e2, "module init: ".concat(String.valueOf(e2.getMessage())));
                                    }
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                                } catch (Throwable th) {
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads2);
                                    throw th;
                                }
                            } else {
                                try {
                                    PackageInfo packageInfo = this.a.getPackageManager().getPackageInfo(str, Build.VERSION.SDK_INT >= 28 ? 134217792 : 64);
                                    boolean zHonorsDebugCertificates = GooglePlayServicesUtilLight.honorsDebugCertificates(this.a);
                                    if (packageInfo == null) {
                                        zzyVarB2 = zzy.b("null pkg");
                                    } else {
                                        Signature[] signatureArr = packageInfo.signatures;
                                        if (signatureArr == null || signatureArr.length != 1) {
                                            zzyVarB2 = zzy.b("single cert required");
                                        } else {
                                            f fVar = new f(packageInfo.signatures[0].toByteArray());
                                            String str2 = packageInfo.packageName;
                                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads3 = StrictMode.allowThreadDiskReads();
                                            try {
                                                zzy zzyVarC = j.c(str2, fVar, zHonorsDebugCertificates, false);
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                                if (!zzyVarC.a || (applicationInfo = packageInfo.applicationInfo) == null || (applicationInfo.flags & 2) == 0) {
                                                    zzyVarB2 = zzyVarC;
                                                } else {
                                                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads4 = StrictMode.allowThreadDiskReads();
                                                    try {
                                                        zzy zzyVarC2 = j.c(str2, fVar, false, true);
                                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                        if (zzyVarC2.a) {
                                                            zzyVarB2 = zzy.b("debuggable release cert app rejected");
                                                        } else {
                                                            zzyVarB2 = zzyVarC;
                                                        }
                                                    } catch (Throwable th2) {
                                                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads4);
                                                        throw th2;
                                                    }
                                                }
                                            } catch (Throwable th3) {
                                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads3);
                                                throw th3;
                                            }
                                        }
                                    }
                                } catch (PackageManager.NameNotFoundException e3) {
                                    zzyVarB = zzy.c(e3, "no pkg ".concat(str));
                                }
                            }
                        } catch (Throwable th4) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th4;
                        }
                    } catch (RemoteException | DynamiteModule.LoadingException e4) {
                        Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e4);
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    }
                    if (zzyVarB2.a) {
                        this.b = str;
                    }
                    zzyVarB = zzyVarB2;
                }
                if (!zzyVarB.a) {
                }
            }
            Preconditions.h(zzyVarB);
        }
        zzyVarB.d();
        return zzyVarB.a;
    }
}
