package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.z;

/* JADX INFO: loaded from: classes4.dex */
public class ListRevisionsErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final z errorValue;

    public ListRevisionsErrorException(String str, String str2, p pVar, z zVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, zVar));
        throw new NullPointerException("errorValue");
    }
}
