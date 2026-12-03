package A72;

import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes7.dex */
public class C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f3788n;
    private final j rl;

    public C(j jVar) {
        this(jVar, 16384);
    }

    public C(j jVar, int i2) {
        Hh.C.rl(Boolean.valueOf(i2 > 0));
        this.f3788n = i2;
        this.rl = jVar;
    }

    public long n(InputStream inputStream, OutputStream outputStream) {
        byte[] bArr = (byte[]) this.rl.get(this.f3788n);
        long j2 = 0;
        while (true) {
            try {
                int i2 = inputStream.read(bArr, 0, this.f3788n);
                if (i2 == -1) {
                    this.rl.n(bArr);
                    return j2;
                }
                outputStream.write(bArr, 0, i2);
                j2 += (long) i2;
            } catch (Throwable th) {
                this.rl.n(bArr);
                throw th;
            }
        }
    }
}
