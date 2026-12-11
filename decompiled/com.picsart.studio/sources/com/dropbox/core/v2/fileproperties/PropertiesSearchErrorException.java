package com.dropbox.core.v2.fileproperties;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p387Ta.d;

/* JADX INFO: loaded from: classes4.dex */
public class PropertiesSearchErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final d errorValue;

    public PropertiesSearchErrorException(String str, String str2, p pVar, d dVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, dVar));
        throw new NullPointerException("errorValue");
    }
}
