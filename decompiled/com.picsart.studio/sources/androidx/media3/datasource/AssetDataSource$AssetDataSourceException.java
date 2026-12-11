package androidx.media3.datasource;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class AssetDataSource$AssetDataSourceException extends DataSourceException {
    @Deprecated
    public AssetDataSource$AssetDataSourceException(IOException iOException) {
        super(iOException, 2000);
    }

    public AssetDataSource$AssetDataSourceException(Throwable th, int i) {
        super(th, i);
    }
}
