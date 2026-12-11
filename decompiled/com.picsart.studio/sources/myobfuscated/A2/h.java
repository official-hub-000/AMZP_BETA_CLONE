package myobfuscated.A2;

import java.nio.ByteBuffer;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends myobfuscated.p1867t2.e {
    public long j;
    public int k;
    public int l;

    @Override // myobfuscated.p1867t2.e
    public final void u() {
        super.u();
        this.k = 0;
    }

    public final boolean y(myobfuscated.p1867t2.e eVar) {
        ByteBuffer byteBuffer;
        AbstractC4930a.d(!eVar.f(1073741824));
        AbstractC4930a.d(!eVar.f(268435456));
        AbstractC4930a.d(!eVar.f(4));
        if (z()) {
            if (this.k >= this.l) {
                return false;
            }
            ByteBuffer byteBuffer2 = eVar.e;
            if (byteBuffer2 != null && (byteBuffer = this.e) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i = this.k;
        this.k = i + 1;
        if (i == 0) {
            this.g = eVar.g;
            if (eVar.f(1)) {
                this.b = 1;
            }
        }
        ByteBuffer byteBuffer3 = eVar.e;
        if (byteBuffer3 != null) {
            w(byteBuffer3.remaining());
            this.e.put(byteBuffer3);
        }
        this.j = eVar.g;
        return true;
    }

    public final boolean z() {
        return this.k > 0;
    }
}
