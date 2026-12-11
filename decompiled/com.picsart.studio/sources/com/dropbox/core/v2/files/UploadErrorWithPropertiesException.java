package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.T;

/* JADX INFO: loaded from: classes4.dex */
public class UploadErrorWithPropertiesException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final T errorValue;

    public UploadErrorWithPropertiesException(String str, String str2, p pVar, T t) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, t));
        throw new NullPointerException("errorValue");
    }
}
