package com.dropbox.core.v2.users;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GetAccountErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GetAccountError errorValue;

    public GetAccountErrorException(String str, String str2, p pVar, GetAccountError getAccountError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, getAccountError));
        if (getAccountError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = getAccountError;
    }
}
