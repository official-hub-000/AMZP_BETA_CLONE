package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class SharingUserErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final SharingUserError errorValue;

    public SharingUserErrorException(String str, String str2, p pVar, SharingUserError sharingUserError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, sharingUserError));
        if (sharingUserError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = sharingUserError;
    }
}
