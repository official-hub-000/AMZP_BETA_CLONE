package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableEntryException;
import java.security.cert.CertificateException;
import java.util.Arrays;
import java.util.HashMap;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;

/* JADX INFO: loaded from: classes.dex */
public final class mv2 {
    public static final HashMap b = new HashMap();
    public final SharedPreferences a;

    public mv2(Context context) {
        context.getClass();
        this.a = context.getSharedPreferences("aurea_cofre", 0);
    }

    public static SecretKey d() throws NoSuchAlgorithmException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, UnrecoverableEntryException, InvalidAlgorithmParameterException {
        KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
        keyStore.load(null);
        KeyStore.Entry entry = keyStore.getEntry("aurea_cofre_v1", null);
        KeyStore.SecretKeyEntry secretKeyEntry = entry instanceof KeyStore.SecretKeyEntry ? (KeyStore.SecretKeyEntry) entry : null;
        if (secretKeyEntry != null) {
            SecretKey secretKey = secretKeyEntry.getSecretKey();
            secretKey.getClass();
            return secretKey;
        }
        HashMap map = b;
        synchronized (map) {
            map.clear();
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder("aurea_cofre_v1", 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").build());
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        secretKeyGenerateKey.getClass();
        return secretKeyGenerateKey;
    }

    public final String a(String str) {
        String string = this.a.getString(str, null);
        if (string != null) {
            HashMap map = b;
            synchronized (map) {
                yw3 yw3Var = (yw3) map.get(str);
                if (yw3Var != null && rs2.G(yw3Var.a, string)) {
                    return (String) yw3Var.b;
                }
                try {
                    byte[] bArrDecode = Base64.decode(string, 2);
                    Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
                    cipher.init(2, d(), new GCMParameterSpec(128, bArrDecode, 0, 12));
                    byte[] bArrDoFinal = cipher.doFinal(bArrDecode, 12, bArrDecode.length - 12);
                    bArrDoFinal.getClass();
                    String str2 = new String(bArrDoFinal, ci0.a);
                    if (str.equals("groq_api_key")) {
                        return str2;
                    }
                    synchronized (map) {
                        map.put(str, new yw3(string, str2));
                    }
                    return str2;
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }

    public final void b(String str, String str2) throws BadPaddingException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException {
        str2.getClass();
        Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
        cipher.init(1, d());
        byte[] iv = cipher.getIV();
        iv.getClass();
        byte[] bytes = str2.getBytes(ci0.a);
        bytes.getClass();
        byte[] bArrDoFinal = cipher.doFinal(bytes);
        bArrDoFinal.getClass();
        int length = iv.length;
        int length2 = bArrDoFinal.length;
        byte[] bArrCopyOf = Arrays.copyOf(iv, length + length2);
        System.arraycopy(bArrDoFinal, 0, bArrCopyOf, length, length2);
        HashMap map = b;
        synchronized (map) {
        }
        this.a.edit().putString(str, Base64.encodeToString(bArrCopyOf, 2)).apply();
    }

    public final void c(String str) {
        HashMap map = b;
        synchronized (map) {
        }
        this.a.edit().remove(str).apply();
    }
}
