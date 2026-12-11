package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.s;

/* JADX INFO: loaded from: classes4.dex */
public class SetAccessInheritanceErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final s errorValue;

    public SetAccessInheritanceErrorException(String str, String str2, p pVar, s sVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, sVar));
        throw new NullPointerException("errorValue");
    }
}
