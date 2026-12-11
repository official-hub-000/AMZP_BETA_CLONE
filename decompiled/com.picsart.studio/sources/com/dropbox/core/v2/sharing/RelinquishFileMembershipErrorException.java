package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.o;

/* JADX INFO: loaded from: classes4.dex */
public class RelinquishFileMembershipErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final o errorValue;

    public RelinquishFileMembershipErrorException(String str, String str2, p pVar, o oVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, oVar));
        throw new NullPointerException("errorValue");
    }
}
