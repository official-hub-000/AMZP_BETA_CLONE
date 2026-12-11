package com.dropbox.core.v2.fileproperties;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p387Ta.m;

/* JADX INFO: loaded from: classes4.dex */
public class UpdatePropertiesErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final m errorValue;

    public UpdatePropertiesErrorException(String str, String str2, p pVar, m mVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, mVar));
        throw new NullPointerException("errorValue");
    }
}
