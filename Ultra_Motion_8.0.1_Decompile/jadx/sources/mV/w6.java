package mV;

import B8M.eO;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Log;
import com.google.android.gms.stats.CodePackage;
import gAe.QJ;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.util.Arrays;
import java.util.Locale;
import javax.crypto.KeyGenerator;

/* JADX INFO: loaded from: classes4.dex */
public final class w6 implements QJ {
    private static final String nr = "w6";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Object f74507t = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f74508n;
    private KeyStore rl;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        String f74509n = null;
        KeyStore rl;

        public j() {
            this.rl = null;
            if (!w6.Uo()) {
                throw new IllegalStateException("need Android Keystore on Android M or newer");
            }
            try {
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                this.rl = keyStore;
                keyStore.load(null);
            } catch (IOException | GeneralSecurityException e2) {
                throw new IllegalStateException(e2);
            }
        }
    }

    public w6() {
        this(new j());
    }

    private w6(j jVar) {
        this.f74508n = jVar.f74509n;
        this.rl = jVar.rl;
    }

    private static void KN() {
        try {
            Thread.sleep((int) (Math.random() * 40.0d));
        } catch (InterruptedException unused) {
        }
    }

    static void O(String str) throws NoSuchAlgorithmException, NoSuchProviderException, InvalidAlgorithmParameterException {
        String strRl = B8M.QJ.rl("android-keystore://", str);
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder(strRl, 3).setKeySize(256).setBlockModes(CodePackage.GCM).setEncryptionPaddings("NoPadding").build());
        keyGenerator.generateKey();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean Uo() {
        return true;
    }

    static boolean nr(String str) {
        w6 w6Var = new w6();
        synchronized (f74507t) {
            try {
                if (w6Var.J2(str)) {
                    return false;
                }
                O(str);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private static gAe.j xMQ(gAe.j jVar) throws KeyStoreException {
        byte[] bArrT = eO.t(10);
        byte[] bArr = new byte[0];
        if (Arrays.equals(bArrT, jVar.rl(jVar.n(bArrT, bArr), bArr))) {
            return jVar;
        }
        throw new KeyStoreException("cannot use Android Keystore: encryption/decryption of non-empty message and empty aad returns an incorrect result");
    }

    synchronized boolean J2(String str) {
        String strRl;
        strRl = B8M.QJ.rl("android-keystore://", str);
        try {
        } catch (NullPointerException unused) {
            Log.w(nr, "Keystore is temporarily unavailable, wait, reinitialize Keystore and try again.");
            try {
                KN();
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                this.rl = keyStore;
                keyStore.load(null);
                return this.rl.containsAlias(strRl);
            } catch (IOException e2) {
                throw new GeneralSecurityException(e2);
            }
        }
        return this.rl.containsAlias(strRl);
    }

    @Override // gAe.QJ
    public synchronized boolean n(String str) {
        String str2 = this.f74508n;
        if (str2 == null || !str2.equals(str)) {
            return this.f74508n == null && str.toLowerCase(Locale.US).startsWith("android-keystore://");
        }
        return true;
    }

    @Override // gAe.QJ
    public synchronized gAe.j rl(String str) {
        try {
            String str2 = this.f74508n;
            if (str2 != null && !str2.equals(str)) {
                throw new GeneralSecurityException(String.format("this client is bound to %s, cannot load keys bound to %s", this.f74508n, str));
            }
        } catch (Throwable th) {
            throw th;
        }
        return xMQ(new n(B8M.QJ.rl("android-keystore://", str), this.rl));
    }
}
