package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class CustomQuotaErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final CustomQuotaError errorValue;

    public CustomQuotaErrorException(String str, String str2, p pVar, CustomQuotaError customQuotaError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, customQuotaError));
        if (customQuotaError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = customQuotaError;
    }
}
