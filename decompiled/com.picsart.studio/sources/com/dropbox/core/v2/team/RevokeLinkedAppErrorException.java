package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class RevokeLinkedAppErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final RevokeLinkedAppError errorValue;

    public RevokeLinkedAppErrorException(String str, String str2, p pVar, RevokeLinkedAppError revokeLinkedAppError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, revokeLinkedAppError));
        if (revokeLinkedAppError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = revokeLinkedAppError;
    }
}
