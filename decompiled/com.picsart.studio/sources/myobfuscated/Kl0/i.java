package myobfuscated.Kl0;

import javax.net.ssl.SSLSocket;
import org.conscrypt.Conscrypt;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements l {
    @Override // myobfuscated.Kl0.l
    public final n create(SSLSocket sSLSocket) {
        return new k();
    }

    @Override // myobfuscated.Kl0.l
    public final boolean matchesSocket(SSLSocket sSLSocket) {
        return k.b && Conscrypt.isConscrypt(sSLSocket);
    }
}
