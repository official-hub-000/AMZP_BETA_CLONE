package androidx.security.crypto;

import android.content.Context;
import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import androidx.annotation.DoNotInline;
import androidx.annotation.RequiresApi;
import com.google.android.gms.stats.CodePackage;
import java.io.IOException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;

/* JADX INFO: loaded from: classes5.dex */
public final class MasterKey {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f45732n;
    private final KeyGenParameterSpec rl;

    /* JADX INFO: renamed from: androidx.security.crypto.MasterKey$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes7.dex */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f45733n;

        static {
            int[] iArr = new int[KeyScheme.values().length];
            f45733n = iArr;
            try {
                iArr[KeyScheme.AES256_GCM.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    @RequiresApi
    static class Api23Impl {
        @DoNotInline
        static int n(KeyGenParameterSpec keyGenParameterSpec) {
            return keyGenParameterSpec.getUserAuthenticationValidityDurationSeconds();
        }

        @DoNotInline
        static boolean rl(KeyGenParameterSpec keyGenParameterSpec) {
            return keyGenParameterSpec.isUserAuthenticationRequired();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    @RequiresApi
    static class Api28Impl {
        @DoNotInline
        static boolean n(KeyGenParameterSpec keyGenParameterSpec) {
            return keyGenParameterSpec.isStrongBoxBacked();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Builder {
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f45734O;
        final Context Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final String f45735n;
        boolean nr;
        KeyGenParameterSpec rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        KeyScheme f45736t;

        /* JADX INFO: loaded from: classes.dex */
        @RequiresApi
        static class Api23Impl {

            @RequiresApi
            static class Api28Impl {
                @DoNotInline
                static void n(KeyGenParameterSpec.Builder builder) {
                    builder.setIsStrongBoxBacked(true);
                }
            }

            /* JADX INFO: loaded from: classes4.dex */
            @RequiresApi
            static class Api30Impl {
                @DoNotInline
                static void n(KeyGenParameterSpec.Builder builder, int i2, int i3) {
                    builder.setUserAuthenticationParameters(i2, i3);
                }
            }

            static MasterKey n(Builder builder) {
                KeyScheme keyScheme = builder.f45736t;
                if (keyScheme == null && builder.rl == null) {
                    throw new IllegalArgumentException("build() called before setKeyGenParameterSpec or setKeyScheme.");
                }
                if (keyScheme == KeyScheme.AES256_GCM) {
                    KeyGenParameterSpec.Builder keySize = new KeyGenParameterSpec.Builder(builder.f45735n, 3).setBlockModes(CodePackage.GCM).setEncryptionPaddings("NoPadding").setKeySize(256);
                    if (builder.nr) {
                        keySize.setUserAuthenticationRequired(true);
                        if (Build.VERSION.SDK_INT >= 30) {
                            Api30Impl.n(keySize, builder.f45734O, 3);
                        } else {
                            keySize.setUserAuthenticationValidityDurationSeconds(builder.f45734O);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 28 && builder.J2 && builder.Uo.getPackageManager().hasSystemFeature("android.hardware.strongbox_keystore")) {
                        Api28Impl.n(keySize);
                    }
                    builder.rl = keySize.build();
                }
                KeyGenParameterSpec keyGenParameterSpec = builder.rl;
                if (keyGenParameterSpec != null) {
                    return new MasterKey(MasterKeys.t(keyGenParameterSpec), builder.rl);
                }
                throw new NullPointerException("KeyGenParameterSpec was null after build() check");
            }

            @DoNotInline
            static String rl(KeyGenParameterSpec keyGenParameterSpec) {
                return keyGenParameterSpec.getKeystoreAlias();
            }
        }

        public Builder(Context context) {
            this(context, "_androidx_security_master_key_");
        }

        public Builder(Context context, String str) {
            this.Uo = context.getApplicationContext();
            this.f45735n = str;
        }

        public MasterKey n() {
            return Api23Impl.n(this);
        }

        public Builder rl(KeyScheme keyScheme) {
            if (AnonymousClass1.f45733n[keyScheme.ordinal()] == 1) {
                if (this.rl != null) {
                    throw new IllegalArgumentException("KeyScheme set after setting a KeyGenParamSpec");
                }
                this.f45736t = keyScheme;
                return this;
            }
            throw new IllegalArgumentException("Unsupported scheme: " + keyScheme);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public enum KeyScheme {
        AES256_GCM
    }

    MasterKey(String str, Object obj) {
        this.f45732n = str;
        this.rl = (KeyGenParameterSpec) obj;
    }

    String n() {
        return this.f45732n;
    }

    public boolean rl() {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            return keyStore.containsAlias(this.f45732n);
        } catch (IOException | KeyStoreException | NoSuchAlgorithmException | CertificateException unused) {
            return false;
        }
    }

    public String toString() {
        return "MasterKey{keyAlias=" + this.f45732n + ", isKeyStoreBacked=" + rl() + "}";
    }
}
