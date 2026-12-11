package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.S;

/* JADX INFO: loaded from: classes4.dex */
public class UploadErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final S errorValue;

    public UploadErrorException(String str, String str2, p pVar, S s) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, s));
        throw new NullPointerException("errorValue");
    }
}
