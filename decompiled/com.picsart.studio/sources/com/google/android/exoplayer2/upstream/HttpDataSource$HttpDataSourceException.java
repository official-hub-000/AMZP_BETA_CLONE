package com.google.android.exoplayer2.upstream;

import java.io.IOException;
import myobfuscated.p920fg.m;

/* JADX INFO: loaded from: classes4.dex */
public class HttpDataSource$HttpDataSourceException extends IOException {
    public static final int TYPE_CLOSE = 3;
    public static final int TYPE_OPEN = 1;
    public static final int TYPE_READ = 2;
    public final m dataSpec;
    public final int type;

    public HttpDataSource$HttpDataSourceException(IOException iOException, m mVar, int i) {
        super(iOException);
        this.dataSpec = mVar;
        this.type = i;
    }

    public HttpDataSource$HttpDataSourceException(String str, IOException iOException, m mVar, int i) {
        super(str, iOException);
        this.dataSpec = mVar;
        this.type = i;
    }

    public HttpDataSource$HttpDataSourceException(String str, m mVar, int i) {
        super(str);
        this.dataSpec = mVar;
        this.type = i;
    }

    public HttpDataSource$HttpDataSourceException(m mVar, int i) {
        this.dataSpec = mVar;
        this.type = i;
    }
}
