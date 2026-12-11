package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.w;

/* JADX INFO: loaded from: classes4.dex */
public class UnshareFileErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final w errorValue;

    public UnshareFileErrorException(String str, String str2, p pVar, w wVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, wVar));
        throw new NullPointerException("errorValue");
    }
}
