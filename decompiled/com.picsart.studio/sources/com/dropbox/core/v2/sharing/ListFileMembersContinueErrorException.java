package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.h;

/* JADX INFO: loaded from: classes4.dex */
public class ListFileMembersContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final h errorValue;

    public ListFileMembersContinueErrorException(String str, String str2, p pVar, h hVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, hVar));
        throw new NullPointerException("errorValue");
    }
}
