package com.dropbox.core.v2.filerequests;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class CountFileRequestsErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final CountFileRequestsError errorValue;

    public CountFileRequestsErrorException(String str, String str2, p pVar, CountFileRequestsError countFileRequestsError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, countFileRequestsError));
        if (countFileRequestsError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = countFileRequestsError;
    }
}
