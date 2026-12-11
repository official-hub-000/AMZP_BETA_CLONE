package androidx.media3.datasource;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public class FileDataSource$FileDataSourceException extends DataSourceException {
    @Deprecated
    public FileDataSource$FileDataSourceException(Exception exc) {
        super(exc, 2000);
    }

    @Deprecated
    public FileDataSource$FileDataSourceException(String str, IOException iOException) {
        super(str, iOException, 2000);
    }

    public FileDataSource$FileDataSourceException(String str, Throwable th, int i) {
        super(str, th, i);
    }

    public FileDataSource$FileDataSourceException(Throwable th, int i) {
        super(th, i);
    }
}
