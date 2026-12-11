package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.U;

/* JADX INFO: loaded from: classes4.dex */
public class UploadSessionFinishErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final U errorValue;

    public UploadSessionFinishErrorException(String str, String str2, p pVar, U u) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, u));
        throw new NullPointerException("errorValue");
    }
}
