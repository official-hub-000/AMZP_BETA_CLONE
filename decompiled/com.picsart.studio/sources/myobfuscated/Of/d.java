package myobfuscated.Of;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import java.util.Arrays;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends myobfuscated.Lf.d {
    public byte[] j;
    public volatile boolean k;
    public byte[] l;

    @Override // myobfuscated.p920fg.B
    public final void f() {
        this.k = true;
    }

    @Override // myobfuscated.p920fg.B
    public final void load() {
        try {
            this.i.t(this.b);
            int i = 0;
            int i2 = 0;
            while (i != -1 && !this.k) {
                byte[] bArr = this.j;
                if (bArr.length < i2 + Http2.INITIAL_MAX_FRAME_SIZE) {
                    this.j = Arrays.copyOf(bArr, bArr.length + Http2.INITIAL_MAX_FRAME_SIZE);
                }
                i = this.i.read(this.j, i2, Http2.INITIAL_MAX_FRAME_SIZE);
                if (i != -1) {
                    i2 += i;
                }
            }
            if (!this.k) {
                this.l = Arrays.copyOf(this.j, i2);
            }
        } finally {
            w.h(this.i);
        }
    }
}
