package myobfuscated.p221Kl;

import com.applovin.sdk.AppLovinEventTypes;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import java.io.File;
import java.io.FileNotFoundException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.p790dl.a;

/* JADX INFO: loaded from: classes6.dex */
public final class h {
    public final a a;

    public h(a aVar, int i) {
        switch (i) {
            case 1:
                j.j(aVar, "internalLogger");
                this.a = aVar;
                break;
            default:
                j.j(aVar, "internalLogger");
                this.a = aVar;
                break;
        }
    }

    public void a(File file) {
        a aVar = this.a;
        j.j(file, "target");
        try {
            kotlin.io.a.b0(file);
        } catch (FileNotFoundException unused) {
            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
            aVar.getClass();
            j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        } catch (SecurityException unused2) {
            InternalLogger$Level internalLogger$Level2 = InternalLogger$Level.ERROR;
            aVar.getClass();
            j.j(internalLogger$Level2, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        }
    }

    public String b(byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(bArr);
            byte[] bArrDigest = messageDigest.digest();
            j.g(bArrDigest);
            return t.U0(bArrDigest, new myobfuscated.Ke0.a(4), 30);
        } catch (NoSuchAlgorithmException unused) {
            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
            this.a.getClass();
            j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            return null;
        }
    }
}
