package myobfuscated.p678c9;

import java.nio.ByteBuffer;
import java.security.MessageDigest;
import myobfuscated.G8.d;
import myobfuscated.p748d9.n;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements d {
    public final int b;
    public final d c;

    public a(int i, d dVar) {
        this.b = i;
        this.c = dVar;
    }

    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        this.c.b(messageDigest);
        messageDigest.update(ByteBuffer.allocate(4).putInt(this.b).array());
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.b == aVar.b && this.c.equals(aVar.c)) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        return n.h(this.b, this.c);
    }
}
