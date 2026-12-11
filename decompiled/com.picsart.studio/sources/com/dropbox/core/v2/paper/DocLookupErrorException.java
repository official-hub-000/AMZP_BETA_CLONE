package com.dropbox.core.v2.paper;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class DocLookupErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final DocLookupError errorValue;

    public DocLookupErrorException(String str, String str2, p pVar, DocLookupError docLookupError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, docLookupError));
        if (docLookupError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = docLookupError;
    }
}
