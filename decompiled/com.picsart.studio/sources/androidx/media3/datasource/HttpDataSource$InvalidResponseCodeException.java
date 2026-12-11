package androidx.media3.datasource;

import java.io.IOException;
import java.util.List;
import java.util.Map;
import myobfuscated.p1229k9.d;
import myobfuscated.p1724r2.g;

/* JADX INFO: loaded from: classes3.dex */
public final class HttpDataSource$InvalidResponseCodeException extends HttpDataSource$HttpDataSourceException {
    public final Map<String, List<String>> headerFields;
    public final byte[] responseBody;
    public final int responseCode;
    public final String responseMessage;

    public HttpDataSource$InvalidResponseCodeException(int i, String str, IOException iOException, Map<String, List<String>> map, g gVar, byte[] bArr) {
        super(d.l("Response code: ", i), iOException, gVar, 2004, 1);
        this.responseCode = i;
        this.responseMessage = str;
        this.headerFields = map;
        this.responseBody = bArr;
    }
}
