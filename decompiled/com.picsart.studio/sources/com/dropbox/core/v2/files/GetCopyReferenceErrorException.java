package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.AbstractC3956p;

/* JADX INFO: loaded from: classes4.dex */
public class GetCopyReferenceErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final AbstractC3956p errorValue;

    public GetCopyReferenceErrorException(String str, String str2, p pVar, AbstractC3956p abstractC3956p) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, abstractC3956p));
        throw new NullPointerException("errorValue");
    }
}
