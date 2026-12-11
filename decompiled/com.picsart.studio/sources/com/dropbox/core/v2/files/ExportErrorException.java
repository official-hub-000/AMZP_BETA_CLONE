package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.AbstractC3950j;

/* JADX INFO: loaded from: classes4.dex */
public class ExportErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final AbstractC3950j errorValue;

    public ExportErrorException(String str, String str2, p pVar, AbstractC3950j abstractC3950j) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, abstractC3950j));
        throw new NullPointerException("errorValue");
    }
}
