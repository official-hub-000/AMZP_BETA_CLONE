package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.internal.common.zzad;
import com.google.android.gms.internal.common.zzah;
import com.google.android.gms.internal.common.zzal;
import com.google.android.gms.internal.common.zzr;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zg2 {
    public static zg2 b;
    public final Context a;

    public zg2(Context context, int i) {
        switch (i) {
            case 1:
                context.getClass();
                this.a = context;
                break;
            default:
                this.a = context.getApplicationContext();
                break;
        }
    }

    public static zg2 a(Context context) {
        ql3.u(context);
        synchronized (zg2.class) {
            if (b == null) {
                we6 we6Var = mg6.a;
                synchronized (mg6.class) {
                    if (mg6.c == null) {
                        mg6.c = context.getApplicationContext();
                    } else {
                        Log.w("GoogleCertificates", "GoogleCertificates has been initialized already");
                    }
                }
                b = new zg2(context, 0);
            }
        }
        return b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean c(PackageInfo packageInfo, boolean z) {
        zzah zzahVarZzj;
        if (packageInfo != null) {
            if (z && ("com.android.vending".equals(packageInfo.packageName) || "com.google.android.gms".equals(packageInfo.packageName))) {
                ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                z = (applicationInfo == null || (applicationInfo.flags & 129) == 0) ? false : true;
            }
            try {
                zzah zzahVar = z ? jg6.c : jg6.b;
                int i = Build.VERSION.SDK_INT;
                if (i < 28) {
                    Signature[] signatureArr = packageInfo.signatures;
                    byte[] byteArray = null;
                    if (signatureArr != null && signatureArr.length == 1) {
                        byteArray = signatureArr[0].toByteArray();
                    }
                    zzahVarZzj = byteArray != null ? zzah.zzk(byteArray) : zzah.zzj();
                } else {
                    zzr.zza(i >= 28);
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
                    zzal zzalVarZzr = zzahVar.listIterator(0);
                    do {
                        int i4 = i3 + 1;
                        if (!zzalVarZzr.hasNext()) {
                            i3 = i4;
                        }
                    } while (!Arrays.equals(bArr, (byte[]) zzalVarZzr.next()));
                    return true;
                }
            } catch (IllegalArgumentException unused) {
                Log.i("GoogleSignatureVerifier", "package info is not set correctly");
                if ((z ? d(packageInfo, jg6.a) : d(packageInfo, jg6.a[0])) == null) {
                    return false;
                }
            }
        }
        return false;
    }

    public static yf6 d(PackageInfo packageInfo, yf6... yf6VarArr) {
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr != null) {
            if (signatureArr.length != 1) {
                Log.w("GoogleSignatureVerifier", "Package has more than one signature.");
                return null;
            }
            dg6 dg6Var = new dg6(packageInfo.signatures[0].toByteArray());
            for (int i = 0; i < yf6VarArr.length; i++) {
                if (yf6VarArr[i].equals(dg6Var)) {
                    return yf6VarArr[i];
                }
            }
        }
        return null;
    }

    public r51 b() {
        String string;
        Context context = this.a;
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 132);
        ArrayList arrayList = new ArrayList();
        ServiceInfo[] serviceInfoArr = packageInfo.services;
        if (serviceInfoArr != null) {
            for (ServiceInfo serviceInfo : serviceInfoArr) {
                Bundle bundle = serviceInfo.metaData;
                if (bundle != null && (string = bundle.getString("androidx.credentials.CREDENTIAL_PROVIDER_KEY")) != null) {
                    arrayList.add(string);
                }
            }
        }
        List listK0 = hk0.K0(arrayList);
        if (listK0.isEmpty()) {
            return null;
        }
        Iterator it = listK0.iterator();
        r51 r51Var = null;
        while (it.hasNext()) {
            try {
                Object objNewInstance = Class.forName((String) it.next()).getConstructor(Context.class).newInstance(context);
                objNewInstance.getClass();
                r51 r51Var2 = (r51) objNewInstance;
                if (!r51Var2.isAvailableOnDevice()) {
                    continue;
                } else {
                    if (r51Var != null) {
                        Log.i("CredProviderFactory", "Only one active OEM CredentialProvider allowed");
                        return null;
                    }
                    r51Var = r51Var2;
                }
            } catch (Throwable unused) {
            }
        }
        return r51Var;
    }
}
