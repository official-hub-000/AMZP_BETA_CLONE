package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.t;

/* JADX INFO: loaded from: classes4.dex */
public class ShareFolderErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final t errorValue;

    public ShareFolderErrorException(String str, String str2, p pVar, t tVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, tVar));
        throw new NullPointerException("errorValue");
    }
}
