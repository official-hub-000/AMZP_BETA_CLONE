package com.google.android.exoplayer2.upstream;

import java.util.List;
import java.util.Map;
import myobfuscated.p1060hg.w;
import myobfuscated.p1229k9.d;
import myobfuscated.p920fg.m;

/* JADX INFO: loaded from: classes4.dex */
public final class HttpDataSource$InvalidResponseCodeException extends HttpDataSource$HttpDataSourceException {
    public final Map<String, List<String>> headerFields;
    public final byte[] responseBody;
    public final int responseCode;
    public final String responseMessage;

    @Deprecated
    public HttpDataSource$InvalidResponseCodeException(int i, String str, Map<String, List<String>> map, m mVar) {
        this(i, str, map, mVar, w.f);
    }

    public HttpDataSource$InvalidResponseCodeException(int i, String str, Map<String, List<String>> map, m mVar, byte[] bArr) {
        super(d.l("Response code: ", i), mVar, 1);
        this.responseCode = i;
        this.responseMessage = str;
        this.headerFields = map;
        this.responseBody = bArr;
    }

    @Deprecated
    public HttpDataSource$InvalidResponseCodeException(int i, Map<String, List<String>> map, m mVar) {
        this(i, null, map, mVar, w.f);
    }
}
