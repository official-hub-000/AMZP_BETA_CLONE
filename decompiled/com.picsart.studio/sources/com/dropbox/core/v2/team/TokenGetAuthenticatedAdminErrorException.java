package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class TokenGetAuthenticatedAdminErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final TokenGetAuthenticatedAdminError errorValue;

    public TokenGetAuthenticatedAdminErrorException(String str, String str2, p pVar, TokenGetAuthenticatedAdminError tokenGetAuthenticatedAdminError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, tokenGetAuthenticatedAdminError));
        if (tokenGetAuthenticatedAdminError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = tokenGetAuthenticatedAdminError;
    }
}
