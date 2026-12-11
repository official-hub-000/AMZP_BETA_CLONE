package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class RevokeLinkedAppBatchErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final RevokeLinkedAppBatchError errorValue;

    public RevokeLinkedAppBatchErrorException(String str, String str2, p pVar, RevokeLinkedAppBatchError revokeLinkedAppBatchError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, revokeLinkedAppBatchError));
        if (revokeLinkedAppBatchError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = revokeLinkedAppBatchError;
    }
}
