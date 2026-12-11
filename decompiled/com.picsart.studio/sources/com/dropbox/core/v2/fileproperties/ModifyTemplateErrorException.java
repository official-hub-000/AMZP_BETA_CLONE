package com.dropbox.core.v2.fileproperties;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p387Ta.c;

/* JADX INFO: loaded from: classes4.dex */
public class ModifyTemplateErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final c errorValue;

    public ModifyTemplateErrorException(String str, String str2, p pVar, c cVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, cVar));
        throw new NullPointerException("errorValue");
    }
}
