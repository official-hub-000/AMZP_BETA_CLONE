package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.AbstractC3942b;

/* JADX INFO: loaded from: classes4.dex */
public class CreateFolderErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final AbstractC3942b errorValue;

    public CreateFolderErrorException(String str, String str2, p pVar, AbstractC3942b abstractC3942b) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, abstractC3942b));
        throw new NullPointerException("errorValue");
    }
}
