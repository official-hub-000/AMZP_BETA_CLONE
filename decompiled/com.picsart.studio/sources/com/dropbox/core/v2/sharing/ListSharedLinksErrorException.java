package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.l;

/* JADX INFO: loaded from: classes4.dex */
public class ListSharedLinksErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final l errorValue;

    public ListSharedLinksErrorException(String str, String str2, p pVar, l lVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, lVar));
        throw new NullPointerException("errorValue");
    }
}
