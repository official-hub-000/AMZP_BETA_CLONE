package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.q;

/* JADX INFO: loaded from: classes4.dex */
public class RemoveFileMemberErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final q errorValue;

    public RemoveFileMemberErrorException(String str, String str2, p pVar, q qVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, qVar));
        throw new NullPointerException("errorValue");
    }
}
