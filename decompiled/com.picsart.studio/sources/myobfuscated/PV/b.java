package myobfuscated.PV;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import com.inmobi.media.core.config.models.AdConfig;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
public final class b {
    public static volatile String b;
    public static volatile PackageInfo d;
    public static final b a = new b();
    public static final b c = new b();

    public static final String a(Context context) {
        return "62a1b22cd095777b9ae08a1250c2764d";
    }

    public static final PackageInfo b(Context context) {
        PackageInfo packageInfo;
        PackageInfo packageInfo2;
        j.j(context, "context");
        PackageInfo packageInfo3 = d;
        if (packageInfo3 != null) {
            return packageInfo3;
        }
        synchronized (c) {
            packageInfo = d;
            if (packageInfo == null) {
                packageInfo = null;
                try {
                    packageInfo2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 192);
                } catch (PackageManager.NameNotFoundException e) {
                    myobfuscated.KL.a.a("PackageInfoCache", "exception " + e.getMessage());
                    packageInfo2 = null;
                }
                if (packageInfo2 != null) {
                    d = packageInfo2;
                    packageInfo = packageInfo2;
                }
            }
        }
        return packageInfo;
    }

    public static final String c(byte[] bArr) {
        StringBuilder sb = new StringBuilder();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.reset();
            messageDigest.update(bArr);
            byte[] bArrDigest = messageDigest.digest();
            j.g(bArrDigest);
            for (byte b2 : bArrDigest) {
                int i = b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                if (Integer.toHexString(i).length() == 1) {
                    sb.append("0");
                    sb.append(Integer.toHexString(i));
                } else {
                    sb.append(Integer.toHexString(i));
                }
            }
        } catch (NoSuchAlgorithmException e) {
            myobfuscated.p1213k0.j.y("exception ", e.getMessage(), "AppSignature");
        }
        String string = sb.toString();
        j.i(string, "toString(...)");
        return string;
    }
}
