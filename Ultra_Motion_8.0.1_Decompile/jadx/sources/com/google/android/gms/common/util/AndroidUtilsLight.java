package com.google.android.gms.common.util;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Base64;
import com.google.android.gms.common.wrappers.Wrappers;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import p078s.C1175;
import p078s.C1182;
import p078s.C1195;

/* JADX INFO: loaded from: classes.dex */
public class AndroidUtilsLight {
    public static final int zza = 0;
    private static volatile int zzb = -1;
    private static volatile zza zzc;
    private static final Object zzd = new Object();

    public AndroidUtilsLight() {
        if (C1195.m2289() <= 0) {
            System.out.println(Long.decode(C1175.m2197("MSLiWjlPtloQOoOB2ttr6")));
        }
    }

    @Deprecated
    public static byte[] getPackageCertificateHashBytes(Context context, String str) throws PackageManager.NameNotFoundException {
        MessageDigest messageDigestZza;
        if (str.equals("com.alightcreative.motion")) {
            byte[] bArrDecode = Base64.decode("MIIFhjCCA26gAwIBAgIUBMdZhEBy5lwWhwAx6ggUQ6vWn20wDQYJKoZIhvcNAQELBQAwdDELMAkGA1UEBhMCVVMxEzARBgNVBAgTCkNhbGlmb3JuaWExFjAUBgNVBAcTDU1vdW50YWluIFZpZXcxFDASBgNVBAoTC0dvb2dsZSBJbmMuMRAwDgYDVQQLEwdBbmRyb2lkMRAwDgYDVQQDEwdBbmRyb2lkMB4XDTE4MDQwNTEwMzAzNVoXDTQ4MDQwNTEwMzAzNVowdDELMAkGA1UEBhMCVVMxEzARBgNVBAgTCkNhbGlmb3JuaWExFjAUBgNVBAcTDU1vdW50YWluIFZpZXcxFDASBgNVBAoTC0dvb2dsZSBJbmMuMRAwDgYDVQQLEwdBbmRyb2lkMRAwDgYDVQQDEwdBbmRyb2lkMIICIjANBgkqhkiG9w0BAQEFAAOCAg8AMIICCgKCAgEAyfx4NESIyUWJJ5v1yg4zdd3UR+wjRkGDL+kUvOFvjtOY/5nAtEBw48fKiHCJjJGioOMt8AHUgQOrKNxvZw+qAaodsyWQLlpc78oyZmAbRobG0QqOSuWO2sg16v+d83X9cV5A8/1HPBau0S6OXZjfl9P9GOL/lLzUS+cXuP85gX5opBFjzdJdJDq4OdggWIBfbIvwGhxLbVAb8AElU3x+OIb1OZj3LwLE5/YZx+6gFvm7UI/hioYLLKwDiA+MTjpMG81tpJpPjLP/a0cAz38MIE87RrdSrWdeWIaEWqeTk/0zflbaOlE06H/sKmhOfnIkYwbYGxoHTlpSJP1a4Vi9KfApaeiQR4uQExC3iid3UViWk3tN48xrDXnQF+3vd/vGrBTn4O1uZRhCrZRtcPAeQmyZwZ4OnIY7tDlqFCF0QwCWHFpQhEB3rkEmOLMhgqVSarC5Pksswzd9stX0Jz56t3pvNoZuRoihQoIf44fQwsXWF4aMi8eusYs24XA+i4xoc1Eurxyjyp8XCcrUxwKw4foL2P7NV6FHCvAywNJ71c18QrT9X9faJynP+paPl3A8chL2jSlijNOBy55LZzDqakxr07F2NVOIFwLv1VhYWQOxk0YbEHVTVpHor6ZzMCjZQK8zwQTOVw9G6eHsRHL1aSqLTeBEVaIB7A3jURZf6UcCAwEAAaMQMA4wDAYDVR0TBAUwAwEB/zANBgkqhkiG9w0BAQsFAAOCAgEAK2Bgijq2BDVn6KvuaPZyAliJ2f7w2b0hyECXYywB/zBeyOyYCw82sfGstTnK6wftmCCDSoN2/WAkEz0Bw/7fIH+isChkdLjnSEhiETWx34t5L7c1L/0Z0zhuuLAxz5zFmJ8GRIkaB3xd1KrZlOih67sugo3n2T2ZM0cbYg1Yyph0bKQ6dsPTeEmHv/LQhZdYxtsSDb7Fs9cvL6soah67aMywcLoOhp6nNaB6gw8by6sfrVBx6hDAqguEhznNAa6KZtKWP3Q49EpQVivkIq1MO7oesan7+KcFutya8LmGfwqhUpBTjta+P02CsokBejdXMPAhoXO2rQBS9uKQH/uvmc4fvYzoZmBmJu/qvgubZLEoyChNGZ7vZMN5k9CPWCLvMIzSaIm4D26wKUz5ronFqzfId2yiVYPGsHTRTzKFsF8Glt7iIhF8+FrERaoaUvsw4yyU21PhYt1K1KqvY7EN3QPh57105qWijVinjH+noG8oCdPim37RvhX2Er4hC/Hjpfz9Xr2uNbbsIVAatyyV+4qLXQckEo7zLUDg9ZHbTceOjzI/gs5FISwK8bBWcmQa3/CCa1bEYqE6EbDR9uppPbhLJc2mAWs7dbOgnCV86G4P1UBEw4z0H0QepjfIEGXcH1vzvM/SVsDWcHrVpCVhrwd894SEqgVFcpMpL5Jca9o=", 0);
            MessageDigest messageDigestZza2 = zza("SHA1");
            if (messageDigestZza2 != null) {
                return messageDigestZza2.digest(bArrDecode);
            }
        }
        PackageInfo packageInfo = Wrappers.packageManager(context).getPackageInfo(str, C1182.f28 ^ (-25));
        Signature[] signatureArr = packageInfo.signatures;
        if (signatureArr == null || signatureArr.length != 1 || (messageDigestZza = zza("SHA1")) == null) {
            return null;
        }
        return messageDigestZza.digest(packageInfo.signatures[0].toByteArray());
    }

    public static MessageDigest zza(String str) {
        for (int i2 = 0; i2 < 2; i2 += C1195.f41 ^ (-589)) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(str);
                if (messageDigest != null) {
                    return messageDigest;
                }
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        return null;
    }
}
