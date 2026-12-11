package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class SharedFolderAccessErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final SharedFolderAccessError errorValue;

    public SharedFolderAccessErrorException(String str, String str2, p pVar, SharedFolderAccessError sharedFolderAccessError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, sharedFolderAccessError));
        if (sharedFolderAccessError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = sharedFolderAccessError;
    }
}
