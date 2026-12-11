package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.n;

/* JADX INFO: loaded from: classes4.dex */
public class MountFolderErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final n errorValue;

    public MountFolderErrorException(String str, String str2, p pVar, n nVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, nVar));
        throw new NullPointerException("errorValue");
    }
}
