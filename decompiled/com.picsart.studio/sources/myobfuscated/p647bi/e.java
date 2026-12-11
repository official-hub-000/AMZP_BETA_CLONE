package myobfuscated.p647bi;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.res.AssetManager;
import android.os.Build;
import android.util.Log;
import com.google.android.play.core.splitinstall.internal.a;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p504Zh.d;
import myobfuscated.p506Zj.b;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final d a;
    public final Context b;
    public final b c;
    public PackageInfo d;

    public e(Context context, d dVar) {
        b bVar = new b((char) 0, 10);
        this.a = dVar;
        this.b = context;
        this.c = bVar;
    }

    public final boolean a(File[] fileArr) {
        PackageInfo packageInfo;
        b bVar;
        Context context = this.b;
        if (this.d == null) {
            try {
                this.d = context.getPackageManager().getPackageInfo(context.getPackageName(), 64);
            } catch (PackageManager.NameNotFoundException unused) {
                packageInfo = null;
            }
        }
        packageInfo = this.d;
        long longVersionCode = Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
        AssetManager assetManager = (AssetManager) AbstractC4124a.f0();
        int length = fileArr.length;
        do {
            length--;
            if (length < 0) {
                return true;
            }
            File file = fileArr[length];
            bVar = this.c;
            bVar.E(assetManager, file);
        } while (longVersionCode == bVar.D());
        return false;
    }

    public final boolean b(File[] fileArr) {
        PackageInfo packageInfo;
        String absolutePath;
        X509Certificate x509Certificate;
        Context context = this.b;
        ArrayList<X509Certificate> arrayList = null;
        if (this.d == null) {
            try {
                this.d = context.getPackageManager().getPackageInfo(context.getPackageName(), 64);
            } catch (PackageManager.NameNotFoundException unused) {
                packageInfo = null;
            }
        }
        packageInfo = this.d;
        if (packageInfo != null && packageInfo.signatures != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Signature signature : packageInfo.signatures) {
                try {
                    x509Certificate = (X509Certificate) CertificateFactory.getInstance("X509").generateCertificate(new ByteArrayInputStream(signature.toByteArray()));
                } catch (CertificateException e) {
                    Log.e("SplitCompat", "Cannot decode certificate.", e);
                    x509Certificate = null;
                }
                if (x509Certificate != null) {
                    arrayList2.add(x509Certificate);
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            Log.e("SplitCompat", "No app certificates found.");
            return false;
        }
        int length = fileArr.length;
        while (true) {
            length--;
            if (length < 0) {
                return true;
            }
            try {
                absolutePath = fileArr[length].getAbsolutePath();
                try {
                    X509Certificate[][] x509CertificateArrA = a.a(absolutePath);
                    if (x509CertificateArrA == null || x509CertificateArrA.length == 0 || x509CertificateArrA[0].length == 0) {
                        break;
                    }
                    if (arrayList.isEmpty()) {
                        Log.e("SplitCompat", "No certificates found for app.");
                    } else {
                        for (X509Certificate x509Certificate2 : arrayList) {
                            int length2 = x509CertificateArrA.length;
                            int i = 0;
                            while (true) {
                                if (i >= length2) {
                                    Log.i("SplitCompat", "There's an app certificate that doesn't sign the split.");
                                } else if (!x509CertificateArrA[i][0].equals(x509Certificate2)) {
                                    i++;
                                }
                            }
                        }
                    }
                } catch (Exception e2) {
                    Log.e("SplitCompat", "Downloaded split " + absolutePath + " is not signed.", e2);
                }
                Log.e("SplitCompat", "Split verification failure.");
                return false;
            } catch (Exception e3) {
                Log.e("SplitCompat", "Split verification error.", e3);
                return false;
            }
        }
        Log.e("SplitCompat", "Downloaded split " + absolutePath + " is not signed.");
        Log.e("SplitCompat", "Split verification failure.");
        return false;
    }
}
