package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.r;

/* JADX INFO: loaded from: classes4.dex */
public class GetTemporaryLinkErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final r errorValue;

    public GetTemporaryLinkErrorException(String str, String str2, p pVar, r rVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, rVar));
        throw new NullPointerException("errorValue");
    }
}
