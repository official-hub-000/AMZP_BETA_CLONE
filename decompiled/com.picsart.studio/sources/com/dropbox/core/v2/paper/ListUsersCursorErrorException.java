package com.dropbox.core.v2.paper;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.Wa.b;

/* JADX INFO: loaded from: classes4.dex */
public class ListUsersCursorErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final b errorValue;

    public ListUsersCursorErrorException(String str, String str2, p pVar, b bVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, bVar));
        throw new NullPointerException("errorValue");
    }
}
