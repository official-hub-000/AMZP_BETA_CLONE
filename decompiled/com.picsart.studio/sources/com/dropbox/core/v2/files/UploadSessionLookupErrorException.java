package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.V;

/* JADX INFO: loaded from: classes4.dex */
public class UploadSessionLookupErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final V errorValue;

    public UploadSessionLookupErrorException(String str, String str2, p pVar, V v) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, v));
        throw new NullPointerException("errorValue");
    }
}
