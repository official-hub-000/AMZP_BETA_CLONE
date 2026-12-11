package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.u;

/* JADX INFO: loaded from: classes4.dex */
public class TransferFolderErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final u errorValue;

    public TransferFolderErrorException(String str, String str2, p pVar, u uVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, uVar));
        throw new NullPointerException("errorValue");
    }
}
