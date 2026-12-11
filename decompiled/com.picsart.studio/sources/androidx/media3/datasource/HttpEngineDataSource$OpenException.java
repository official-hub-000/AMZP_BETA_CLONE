package androidx.media3.datasource;

import java.io.IOException;
import myobfuscated.p1724r2.g;

/* JADX INFO: loaded from: classes3.dex */
public final class HttpEngineDataSource$OpenException extends HttpDataSource$HttpDataSourceException {
    public final int httpEngineConnectionStatus;

    public HttpEngineDataSource$OpenException(IOException iOException, g gVar, int i, int i2) {
        super(iOException, gVar, i, 1);
        this.httpEngineConnectionStatus = i2;
    }

    public HttpEngineDataSource$OpenException(String str, g gVar, int i, int i2) {
        super(str, gVar, i, 1);
        this.httpEngineConnectionStatus = i2;
    }

    public HttpEngineDataSource$OpenException(g gVar, int i, int i2) {
        super(gVar, i, 1);
        this.httpEngineConnectionStatus = i2;
    }
}
