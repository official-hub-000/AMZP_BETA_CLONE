package com.dropbox.core.v2.fileproperties;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p387Ta.b;

/* JADX INFO: loaded from: classes4.dex */
public class InvalidPropertyGroupErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final b errorValue;

    public InvalidPropertyGroupErrorException(String str, String str2, p pVar, b bVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, bVar));
        throw new NullPointerException("errorValue");
    }
}
