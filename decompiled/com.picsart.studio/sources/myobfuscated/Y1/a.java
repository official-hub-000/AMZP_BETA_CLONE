package myobfuscated.Y1;

import android.media.MediaDataSource;
import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends MediaDataSource {
    public long a;
    public final /* synthetic */ g b;

    public a(g gVar) {
        this.b = gVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            return 0;
        }
        if (j < 0) {
            return -1;
        }
        try {
            long j2 = this.a;
            g gVar = this.b;
            if (j2 != j) {
                if (j2 >= 0 && j >= j2 + ((long) gVar.a.available())) {
                    return -1;
                }
                gVar.b(j);
                this.a = j;
            }
            if (i2 > gVar.a.available()) {
                i2 = gVar.a.available();
            }
            int i3 = gVar.read(bArr, i, i2);
            if (i3 >= 0) {
                this.a += (long) i3;
                return i3;
            }
        } catch (IOException unused) {
        }
        this.a = -1L;
        return -1;
    }
}
