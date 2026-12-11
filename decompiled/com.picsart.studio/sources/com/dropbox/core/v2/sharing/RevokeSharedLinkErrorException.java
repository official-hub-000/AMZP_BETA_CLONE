package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class RevokeSharedLinkErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final RevokeSharedLinkError errorValue;

    public RevokeSharedLinkErrorException(String str, String str2, p pVar, RevokeSharedLinkError revokeSharedLinkError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, revokeSharedLinkError));
        if (revokeSharedLinkError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = revokeSharedLinkError;
    }
}
