package myobfuscated.Y1;

import com.google.android.gms.common.api.Api;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class g extends b {
    public g(InputStream inputStream) {
        super(inputStream);
        if (!inputStream.markSupported()) {
            throw new IllegalArgumentException("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
        }
        this.a.mark(Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    public g(byte[] bArr) {
        super(bArr);
        this.a.mark(Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    public final void b(long j) throws IOException {
        int i = this.c;
        if (i > j) {
            this.c = 0;
            this.a.reset();
        } else {
            j -= (long) i;
        }
        a((int) j);
    }
}
