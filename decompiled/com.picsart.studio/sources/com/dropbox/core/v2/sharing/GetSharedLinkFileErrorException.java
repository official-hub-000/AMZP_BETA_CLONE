package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GetSharedLinkFileErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GetSharedLinkFileError errorValue;

    public GetSharedLinkFileErrorException(String str, String str2, p pVar, GetSharedLinkFileError getSharedLinkFileError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, getSharedLinkFileError));
        if (getSharedLinkFileError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = getSharedLinkFileError;
    }
}
