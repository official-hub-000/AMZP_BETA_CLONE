package myobfuscated.Of;

import android.net.Uri;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import myobfuscated.p920fg.C4317k;
import myobfuscated.p920fg.InterfaceC4316j;
import myobfuscated.p920fg.J;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements InterfaceC4316j {
    public final InterfaceC4316j a;
    public final byte[] b;
    public final byte[] c;
    public CipherInputStream d;

    public a(InterfaceC4316j interfaceC4316j, byte[] bArr, byte[] bArr2) {
        this.a = interfaceC4316j;
        this.b = bArr;
        this.c = bArr2;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void H(J j) {
        j.getClass();
        this.a.H(j);
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final void close() {
        if (this.d != null) {
            this.d = null;
            this.a.close();
        }
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Map e() {
        return this.a.e();
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final Uri q() {
        return this.a.q();
    }

    @Override // myobfuscated.p920fg.InterfaceC4314h
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        this.d.getClass();
        int i3 = this.d.read(bArr, i, i2);
        if (i3 < 0) {
            return -1;
        }
        return i3;
    }

    @Override // myobfuscated.p920fg.InterfaceC4316j
    public final long t(myobfuscated.p920fg.m mVar) {
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            try {
                cipher.init(2, new SecretKeySpec(this.b, "AES"), new IvParameterSpec(this.c));
                C4317k c4317k = new C4317k(this.a, mVar);
                this.d = new CipherInputStream(c4317k, cipher);
                c4317k.a();
                return -1L;
            } catch (InvalidAlgorithmParameterException | InvalidKeyException e) {
                throw new RuntimeException(e);
            }
        } catch (NoSuchAlgorithmException | NoSuchPaddingException e2) {
            throw new RuntimeException(e2);
        }
    }
}
