package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class SharedLinkErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final SharedLinkError errorValue;

    public SharedLinkErrorException(String str, String str2, p pVar, SharedLinkError sharedLinkError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, sharedLinkError));
        if (sharedLinkError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = sharedLinkError;
    }
}
