package com.google.android.gms.internal.ads;

import android.app.sdksandbox.sdkprovider.SdkSandboxController;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import com.ironsource.X3;
import java.util.List;
import java.util.Locale;
import myobfuscated.A1.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
final class zzasg extends zzase {
    private int zza = 0;
    private final Context zzb;
    private final String zzc;
    private zzbeq zzd;
    private ServiceConnection zze;

    /* JADX WARN: Code duplicated, block: B:11:0x0042  */
    public zzasg(Context context) {
        String packageName;
        this.zzb = context.getApplicationContext();
        int i = b.a;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34) {
            packageName = (SdkExtensions.getExtensionVersion(34) >= 8 || !Process.isSdkSandbox()) ? context.getPackageName() : ((SdkSandboxController) context.getSystemService(SdkSandboxController.class)).getClientPackageName();
        } else {
            if (i2 >= 33) {
                String str = Build.VERSION.CODENAME;
                j.i(str, "CODENAME");
                if (!"REL".equals(str)) {
                    Locale locale = Locale.ROOT;
                    String upperCase = str.toUpperCase(locale);
                    j.i(upperCase, "this as java.lang.String).toUpperCase(Locale.ROOT)");
                    String upperCase2 = "UpsideDownCake".toUpperCase(locale);
                    j.i(upperCase2, "this as java.lang.String).toUpperCase(Locale.ROOT)");
                    if (upperCase.compareTo(upperCase2) >= 0) {
                        if (SdkExtensions.getExtensionVersion(34) >= 8) {
                        }
                    }
                }
            }
            packageName = context.getPackageName();
        }
        this.zzc = packageName;
    }

    @Override // com.google.android.gms.internal.ads.zzase
    public final boolean zza() {
        return (this.zza != 2 || this.zzd == null || this.zze == null) ? false : true;
    }

    @Override // com.google.android.gms.internal.ads.zzase
    public final void zzb(zzash zzashVar) {
        ServiceInfo serviceInfo;
        if (zza()) {
            zzasj.zza("InstallReferrerClient", "Service connection is valid. No need to re-initialize.");
            zzashVar.zza(0);
            return;
        }
        int i = this.zza;
        if (i == 1) {
            zzasj.zzb("InstallReferrerClient", "Client is already in the process of connecting to the service.");
            zzashVar.zza(3);
            return;
        }
        if (i == 3) {
            zzasj.zzb("InstallReferrerClient", "Client was already closed and can't be reused. Please create another instance.");
            zzashVar.zza(3);
            return;
        }
        zzasj.zza("InstallReferrerClient", "Starting install referrer service setup.");
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        Context context = this.zzb;
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            this.zza = 0;
            zzasj.zza("InstallReferrerClient", "Install Referrer service unavailable on device.");
            zzashVar.zza(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if ("com.android.vending".equals(str) && str2 != null) {
            try {
                if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                    Intent intent2 = new Intent(intent);
                    zzasf zzasfVar = new zzasf(this, zzashVar, null);
                    this.zze = zzasfVar;
                    try {
                        if (this.zzb.bindService(intent2, zzasfVar, 1)) {
                            zzasj.zza("InstallReferrerClient", "Service was bonded successfully.");
                            return;
                        }
                        zzasj.zzb("InstallReferrerClient", "Connection to service is blocked.");
                        this.zza = 0;
                        zzashVar.zza(1);
                        return;
                    } catch (SecurityException unused) {
                        zzasj.zzb("InstallReferrerClient", "No permission to connect to service.");
                        this.zza = 0;
                        zzashVar.zza(4);
                        return;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        zzasj.zzb("InstallReferrerClient", "Play Store missing or incompatible. Version 8.3.73 or later required.");
        this.zza = 0;
        zzashVar.zza(2);
    }

    @Override // com.google.android.gms.internal.ads.zzase
    public final void zzc() {
        this.zza = 3;
        if (this.zze != null) {
            zzasj.zza("InstallReferrerClient", "Unbinding from service.");
            this.zzb.unbindService(this.zze);
            this.zze = null;
        }
        this.zzd = null;
    }

    @Override // com.google.android.gms.internal.ads.zzase
    public final zzasi zzd() throws RemoteException {
        if (!zza()) {
            throw new IllegalStateException("Service not connected. Please start a connection before using the service.");
        }
        Bundle bundle = new Bundle();
        bundle.putString(X3.i.V, this.zzc);
        try {
            return new zzasi(this.zzd.zze(bundle));
        } catch (RemoteException e) {
            zzasj.zzb("InstallReferrerClient", "RemoteException getting install referrer information");
            this.zza = 0;
            throw e;
        }
    }

    public final /* synthetic */ void zze(int i) {
        this.zza = i;
    }

    public final /* synthetic */ void zzf(zzbeq zzbeqVar) {
        this.zzd = zzbeqVar;
    }
}
