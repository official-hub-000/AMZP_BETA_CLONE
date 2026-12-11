package com.dropbox.core.v2.fileproperties;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p387Ta.i;

/* JADX INFO: loaded from: classes4.dex */
public class TemplateErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final i errorValue;

    public TemplateErrorException(String str, String str2, p pVar, i iVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, iVar));
        throw new NullPointerException("errorValue");
    }
}
