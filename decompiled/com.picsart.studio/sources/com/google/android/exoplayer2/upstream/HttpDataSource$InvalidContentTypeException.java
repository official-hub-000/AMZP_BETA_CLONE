package com.google.android.exoplayer2.upstream;

import myobfuscated.p1229k9.d;
import myobfuscated.p920fg.m;

/* JADX INFO: loaded from: classes4.dex */
public final class HttpDataSource$InvalidContentTypeException extends HttpDataSource$HttpDataSourceException {
    public final String contentType;

    public HttpDataSource$InvalidContentTypeException(String str, m mVar) {
        super(d.m("Invalid content type: ", str), mVar, 1);
        this.contentType = str;
    }
}
