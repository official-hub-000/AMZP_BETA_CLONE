package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.AbstractC3949i;

/* JADX INFO: loaded from: classes4.dex */
public class DownloadZipErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final AbstractC3949i errorValue;

    public DownloadZipErrorException(String str, String str2, p pVar, AbstractC3949i abstractC3949i) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, abstractC3949i));
        throw new NullPointerException("errorValue");
    }
}
