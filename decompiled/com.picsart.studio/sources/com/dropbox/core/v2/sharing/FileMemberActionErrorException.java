package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.e;

/* JADX INFO: loaded from: classes4.dex */
public class FileMemberActionErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final e errorValue;

    public FileMemberActionErrorException(String str, String str2, p pVar, e eVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, eVar));
        throw new NullPointerException("errorValue");
    }
}
