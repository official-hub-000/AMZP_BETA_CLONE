package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class SetCustomQuotaErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final SetCustomQuotaError errorValue;

    public SetCustomQuotaErrorException(String str, String str2, p pVar, SetCustomQuotaError setCustomQuotaError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, setCustomQuotaError));
        if (setCustomQuotaError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = setCustomQuotaError;
    }
}
