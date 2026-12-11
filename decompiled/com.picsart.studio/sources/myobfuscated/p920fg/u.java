package myobfuscated.p920fg;

import com.facebook.internal.U;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.upstream.HttpDataSource$CleartextNotPermittedException;
import com.google.android.exoplayer2.upstream.HttpDataSource$InvalidResponseCodeException;
import com.google.android.exoplayer2.upstream.Loader$UnexpectedLoaderException;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class u implements z, E {
    @Override // myobfuscated.p920fg.E
    public void a() {
    }

    public long b(U u) {
        IOException iOException = (IOException) u.c;
        if (!(iOException instanceof HttpDataSource$InvalidResponseCodeException)) {
            return -9223372036854775807L;
        }
        int i = ((HttpDataSource$InvalidResponseCodeException) iOException).responseCode;
        return (i == 403 || i == 404 || i == 410 || i == 416 || i == 500 || i == 503) ? 60000L : -9223372036854775807L;
    }

    public int c(int i) {
        return i == 7 ? 6 : 3;
    }

    public long d(U u) {
        IOException iOException = (IOException) u.c;
        if ((iOException instanceof ParserException) || (iOException instanceof FileNotFoundException) || (iOException instanceof HttpDataSource$CleartextNotPermittedException) || (iOException instanceof Loader$UnexpectedLoaderException)) {
            return -9223372036854775807L;
        }
        return Math.min((u.b - 1) * 1000, 5000);
    }
}
