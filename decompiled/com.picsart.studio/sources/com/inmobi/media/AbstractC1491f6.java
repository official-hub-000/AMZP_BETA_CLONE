package com.inmobi.media;

import android.util.Base64;
import android.util.Log;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: renamed from: com.inmobi.media.f6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1491f6 {
    public static final /* synthetic */ int a = 0;

    public static String a(String str, byte[] bArr) {
        byte[] bArrDoFinal;
        myobfuscated.Rk0.j.j(str, "data");
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr, "AES");
        try {
            Cipher cipher = Cipher.getInstance("AES/ECB/PKCS7Padding");
            myobfuscated.Rk0.j.i(cipher, "getInstance(...)");
            cipher.init(1, secretKeySpec);
            byte[] bytes = str.getBytes(myobfuscated.p581al0.a.a);
            myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
            bArrDoFinal = cipher.doFinal(bytes);
        } catch (Throwable th) {
            Log.d("f6", "SDK encountered unexpected error in getting encrypted AES bytes; " + th.getMessage());
            bArrDoFinal = null;
        }
        byte[] bArrEncode = Base64.encode(bArrDoFinal, 2);
        myobfuscated.Rk0.j.i(bArrEncode, "encode(...)");
        return new String(bArrEncode, myobfuscated.p581al0.a.a);
    }

    public static byte[] a(String str) {
        int i;
        if (str != null) {
            int length = str.length() % 4;
            i = length + ((((length ^ 4) & ((-length) | length)) >> 31) & 4);
        } else {
            i = 0;
        }
        String strValueOf = String.valueOf(str != null ? new StringBuilder((CharSequence) str).reverse().toString() : null);
        for (int i2 = 0; i2 < i; i2++) {
            strValueOf = ((Object) strValueOf) + com.ironsource.X3.j.b;
        }
        byte[] bytes = strValueOf.getBytes(myobfuscated.p581al0.a.a);
        myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
        return Base64.decode(bytes, 2);
    }
}
