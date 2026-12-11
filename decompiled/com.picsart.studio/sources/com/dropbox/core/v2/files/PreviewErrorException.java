package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.H;

/* JADX INFO: loaded from: classes4.dex */
public class PreviewErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final H errorValue;

    public PreviewErrorException(String str, String str2, p pVar, H h) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, h));
        throw new NullPointerException("errorValue");
    }
}
