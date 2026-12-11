package com.dropbox.core.v2.filerequests;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GetFileRequestErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GetFileRequestError errorValue;

    public GetFileRequestErrorException(String str, String str2, p pVar, GetFileRequestError getFileRequestError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, getFileRequestError));
        if (getFileRequestError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = getFileRequestError;
    }
}
