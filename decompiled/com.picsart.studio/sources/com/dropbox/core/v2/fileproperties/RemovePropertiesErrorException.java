package com.dropbox.core.v2.fileproperties;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p387Ta.h;

/* JADX INFO: loaded from: classes4.dex */
public class RemovePropertiesErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final h errorValue;

    public RemovePropertiesErrorException(String str, String str2, p pVar, h hVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, hVar));
        throw new NullPointerException("errorValue");
    }
}
