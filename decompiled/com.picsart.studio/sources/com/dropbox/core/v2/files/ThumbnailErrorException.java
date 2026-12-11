package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.Q;

/* JADX INFO: loaded from: classes4.dex */
public class ThumbnailErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final Q errorValue;

    public ThumbnailErrorException(String str, String str2, p pVar, Q q) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, q));
        throw new NullPointerException("errorValue");
    }
}
