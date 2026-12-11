package androidx.media3.datasource;

import myobfuscated.p1229k9.d;
import myobfuscated.p1724r2.g;

/* JADX INFO: loaded from: classes3.dex */
public final class HttpDataSource$InvalidContentTypeException extends HttpDataSource$HttpDataSourceException {
    public final String contentType;

    public HttpDataSource$InvalidContentTypeException(String str, g gVar) {
        super(d.m("Invalid content type: ", str), gVar, 2003, 1);
        this.contentType = str;
    }
}
