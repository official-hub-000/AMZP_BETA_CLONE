package androidx.media3.datasource;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import myobfuscated.p1724r2.g;
import myobfuscated.p890fD.a;

/* JADX INFO: loaded from: classes3.dex */
public class HttpDataSource$HttpDataSourceException extends DataSourceException {
    public static final int TYPE_CLOSE = 3;
    public static final int TYPE_OPEN = 1;
    public static final int TYPE_READ = 2;
    public final g dataSpec;
    public final int type;

    @Deprecated
    public HttpDataSource$HttpDataSourceException(IOException iOException, g gVar, int i) {
        this(iOException, gVar, 2000, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public HttpDataSource$HttpDataSourceException(IOException iOException, g gVar, int i, int i2) {
        if (i == 2000 && i2 == 1) {
            i = 2001;
        }
        super(iOException, i);
        this.dataSpec = gVar;
        this.type = i2;
    }

    @Deprecated
    public HttpDataSource$HttpDataSourceException(String str, IOException iOException, g gVar, int i) {
        this(str, iOException, gVar, 2000, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public HttpDataSource$HttpDataSourceException(String str, IOException iOException, g gVar, int i, int i2) {
        if (i == 2000 && i2 == 1) {
            i = 2001;
        }
        super(str, iOException, i);
        this.dataSpec = gVar;
        this.type = i2;
    }

    @Deprecated
    public HttpDataSource$HttpDataSourceException(String str, g gVar, int i) {
        this(str, gVar, 2000, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public HttpDataSource$HttpDataSourceException(String str, g gVar, int i, int i2) {
        if (i == 2000 && i2 == 1) {
            i = 2001;
        }
        super(str, i);
        this.dataSpec = gVar;
        this.type = i2;
    }

    @Deprecated
    public HttpDataSource$HttpDataSourceException(g gVar, int i) {
        this(gVar, 2000, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public HttpDataSource$HttpDataSourceException(g gVar, int i, int i2) {
        if (i == 2000 && i2 == 1) {
            i = 2001;
        }
        super(i);
        this.dataSpec = gVar;
        this.type = i2;
    }

    public static HttpDataSource$HttpDataSourceException createForIOException(final IOException iOException, final g gVar, int i) {
        int i2;
        String message = iOException.getMessage();
        if (iOException instanceof SocketTimeoutException) {
            i2 = 2002;
        } else if (iOException instanceof InterruptedIOException) {
            i2 = 1004;
        } else {
            i2 = (message == null || !a.S(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        }
        return i2 == 2007 ? new HttpDataSource$HttpDataSourceException(iOException, gVar) { // from class: androidx.media3.datasource.HttpDataSource$CleartextNotPermittedException
        } : new HttpDataSource$HttpDataSourceException(iOException, gVar, i2, i);
    }
}
