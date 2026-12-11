package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.K;

/* JADX INFO: loaded from: classes4.dex */
public class SaveCopyReferenceErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final K errorValue;

    public SaveCopyReferenceErrorException(String str, String str2, p pVar, K k) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, k));
        throw new NullPointerException("errorValue");
    }
}
