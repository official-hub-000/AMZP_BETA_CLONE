package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class RevokeDeviceSessionErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final RevokeDeviceSessionError errorValue;

    public RevokeDeviceSessionErrorException(String str, String str2, p pVar, RevokeDeviceSessionError revokeDeviceSessionError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, revokeDeviceSessionError));
        if (revokeDeviceSessionError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = revokeDeviceSessionError;
    }
}
