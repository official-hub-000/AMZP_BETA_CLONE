package com.dropbox.core.v2.auth;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class TokenFromOAuth1ErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final TokenFromOAuth1Error errorValue;

    public TokenFromOAuth1ErrorException(String str, String str2, p pVar, TokenFromOAuth1Error tokenFromOAuth1Error) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, tokenFromOAuth1Error));
        if (tokenFromOAuth1Error == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = tokenFromOAuth1Error;
    }
}
