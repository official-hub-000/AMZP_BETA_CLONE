package com.dropbox.core.v2.filerequests;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ListFileRequestsErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ListFileRequestsError errorValue;

    public ListFileRequestsErrorException(String str, String str2, p pVar, ListFileRequestsError listFileRequestsError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, listFileRequestsError));
        if (listFileRequestsError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = listFileRequestsError;
    }
}
