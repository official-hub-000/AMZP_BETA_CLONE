package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.v;

/* JADX INFO: loaded from: classes4.dex */
public class UnmountFolderErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final v errorValue;

    public UnmountFolderErrorException(String str, String str2, p pVar, v vVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, vVar));
        throw new NullPointerException("errorValue");
    }
}
