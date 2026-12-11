package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class RevokeDeviceSessionBatchErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final RevokeDeviceSessionBatchError errorValue;

    public RevokeDeviceSessionBatchErrorException(String str, String str2, p pVar, RevokeDeviceSessionBatchError revokeDeviceSessionBatchError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, revokeDeviceSessionBatchError));
        if (revokeDeviceSessionBatchError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = revokeDeviceSessionBatchError;
    }
}
