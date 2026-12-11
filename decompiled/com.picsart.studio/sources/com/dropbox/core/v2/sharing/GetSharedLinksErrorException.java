package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.g;

/* JADX INFO: loaded from: classes4.dex */
public class GetSharedLinksErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final g errorValue;

    public GetSharedLinksErrorException(String str, String str2, p pVar, g gVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, gVar));
        throw new NullPointerException("errorValue");
    }
}
