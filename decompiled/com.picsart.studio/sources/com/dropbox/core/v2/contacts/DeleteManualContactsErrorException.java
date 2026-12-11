package com.dropbox.core.v2.contacts;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p369Sa.a;

/* JADX INFO: loaded from: classes4.dex */
public class DeleteManualContactsErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final a errorValue;

    public DeleteManualContactsErrorException(String str, String str2, p pVar, a aVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, aVar));
        throw new NullPointerException("errorValue");
    }
}
