package androidx.core.hardware.fingerprint;

import android.hardware.fingerprint.FingerprintManager;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* JADX INFO: loaded from: classes7.dex */
@RestrictTo
@Deprecated
public class FingerprintManagerCompat {

    /* JADX INFO: renamed from: androidx.core.hardware.fingerprint.FingerprintManagerCompat$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes3.dex */
    class AnonymousClass1 extends FingerprintManager.AuthenticationCallback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AuthenticationCallback f40234n;

        @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
        public void onAuthenticationError(int i2, CharSequence charSequence) {
            this.f40234n.n(i2, charSequence);
        }

        @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
        public void onAuthenticationFailed() {
            this.f40234n.rl();
        }

        @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
        public void onAuthenticationHelp(int i2, CharSequence charSequence) {
            this.f40234n.t(i2, charSequence);
        }

        @Override // android.hardware.fingerprint.FingerprintManager.AuthenticationCallback
        public void onAuthenticationSucceeded(FingerprintManager.AuthenticationResult authenticationResult) {
            this.f40234n.nr(new AuthenticationResult(FingerprintManagerCompat.n(Api23Impl.n(authenticationResult))));
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    @RequiresApi
    static class Api23Impl {
        static FingerprintManager.CryptoObject n(Object obj) {
            return ((FingerprintManager.AuthenticationResult) obj).getCryptoObject();
        }

        public static CryptoObject rl(Object obj) {
            FingerprintManager.CryptoObject cryptoObject = (FingerprintManager.CryptoObject) obj;
            if (cryptoObject == null) {
                return null;
            }
            if (cryptoObject.getCipher() != null) {
                return new CryptoObject(cryptoObject.getCipher());
            }
            if (cryptoObject.getSignature() != null) {
                return new CryptoObject(cryptoObject.getSignature());
            }
            if (cryptoObject.getMac() != null) {
                return new CryptoObject(cryptoObject.getMac());
            }
            return null;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static abstract class AuthenticationCallback {
        public void n(int i2, CharSequence charSequence) {
        }

        public void nr(AuthenticationResult authenticationResult) {
        }

        public void rl() {
        }

        public void t(int i2, CharSequence charSequence) {
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class AuthenticationResult {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final CryptoObject f40235n;

        public AuthenticationResult(CryptoObject cryptoObject) {
            this.f40235n = cryptoObject;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static class CryptoObject {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Signature f40236n;
        private final Cipher rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Mac f40237t;

        public CryptoObject(Signature signature) {
            this.f40236n = signature;
            this.rl = null;
            this.f40237t = null;
        }

        public CryptoObject(Cipher cipher) {
            this.rl = cipher;
            this.f40236n = null;
            this.f40237t = null;
        }

        public CryptoObject(Mac mac) {
            this.f40237t = mac;
            this.rl = null;
            this.f40236n = null;
        }
    }

    static CryptoObject n(FingerprintManager.CryptoObject cryptoObject) {
        return Api23Impl.rl(cryptoObject);
    }
}
