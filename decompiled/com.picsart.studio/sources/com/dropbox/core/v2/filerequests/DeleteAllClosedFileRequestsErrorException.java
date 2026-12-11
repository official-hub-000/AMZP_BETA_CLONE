package com.dropbox.core.v2.filerequests;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class DeleteAllClosedFileRequestsErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final DeleteAllClosedFileRequestsError errorValue;

    public DeleteAllClosedFileRequestsErrorException(String str, String str2, p pVar, DeleteAllClosedFileRequestsError deleteAllClosedFileRequestsError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, deleteAllClosedFileRequestsError));
        if (deleteAllClosedFileRequestsError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = deleteAllClosedFileRequestsError;
    }
}
