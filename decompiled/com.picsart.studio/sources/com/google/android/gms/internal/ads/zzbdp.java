package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import android.os.Build;
import java.security.cert.CertificateEncodingException;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbdp {
    public static String zza(Context context, String str, List list, Executor executor) throws ExecutionException, InterruptedException, PackageManager.NameNotFoundException, CertificateEncodingException {
        if (Build.VERSION.SDK_INT <= 30 && !Build.VERSION.CODENAME.equals("S")) {
            return null;
        }
        final zzhcy zzhcyVarZze = zzhcy.zze();
        context.getPackageManager().requestChecksums(str, false, 8, list, new PackageManager$OnChecksumsReadyListener() { // from class: com.google.android.gms.internal.ads.zzbdo
            public final /* synthetic */ void onChecksumsReady(List list2) {
                zzhcy zzhcyVar = zzhcyVarZze;
                if (list2 == null) {
                    zzhcyVar.zza((Object) null);
                    return;
                }
                try {
                    int size = list2.size();
                    for (int i = 0; i < size; i++) {
                        ApkChecksum apkChecksumB = myobfuscated.Mf0.a.b(list2.get(i));
                        if (apkChecksumB.getType() == 8) {
                            zzhcyVar.zza(zzbcc.zza(apkChecksumB.getValue()));
                            return;
                        }
                    }
                    zzhcyVar.zza((Object) null);
                } catch (Throwable unused) {
                    zzhcyVar.zza((Object) null);
                }
            }
        });
        return (String) zzhcyVarZze.get();
    }
}
