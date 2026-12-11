package com.dropbox.core.v2.filerequests;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class UpdateFileRequestErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final UpdateFileRequestError errorValue;

    public UpdateFileRequestErrorException(String str, String str2, p pVar, UpdateFileRequestError updateFileRequestError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, updateFileRequestError));
        if (updateFileRequestError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = updateFileRequestError;
    }
}
