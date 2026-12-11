package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.AbstractC3948h;

/* JADX INFO: loaded from: classes4.dex */
public class DownloadErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final AbstractC3948h errorValue;

    public DownloadErrorException(String str, String str2, p pVar, AbstractC3948h abstractC3948h) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, abstractC3948h));
        throw new NullPointerException("errorValue");
    }
}
