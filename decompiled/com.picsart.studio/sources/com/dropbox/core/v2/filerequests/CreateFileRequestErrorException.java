package com.dropbox.core.v2.filerequests;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class CreateFileRequestErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final CreateFileRequestError errorValue;

    public CreateFileRequestErrorException(String str, String str2, p pVar, CreateFileRequestError createFileRequestError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, createFileRequestError));
        if (createFileRequestError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = createFileRequestError;
    }
}
