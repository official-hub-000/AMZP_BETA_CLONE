package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.j;

/* JADX INFO: loaded from: classes4.dex */
public class ListFilesContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final j errorValue;

    public ListFilesContinueErrorException(String str, String str2, p pVar, j jVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, jVar));
        throw new NullPointerException("errorValue");
    }
}
