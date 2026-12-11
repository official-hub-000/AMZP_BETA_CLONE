package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.L;

/* JADX INFO: loaded from: classes4.dex */
public class SaveUrlErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final L errorValue;

    public SaveUrlErrorException(String str, String str2, p pVar, L l) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, l));
        throw new NullPointerException("errorValue");
    }
}
