package com.dropbox.core.v2.filerequests;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class DeleteFileRequestErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final DeleteFileRequestError errorValue;

    public DeleteFileRequestErrorException(String str, String str2, p pVar, DeleteFileRequestError deleteFileRequestError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, deleteFileRequestError));
        if (deleteFileRequestError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = deleteFileRequestError;
    }
}
