package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.I;

/* JADX INFO: loaded from: classes4.dex */
public class RelocationErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final I errorValue;

    public RelocationErrorException(String str, String str2, p pVar, I i) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, i));
        throw new NullPointerException("errorValue");
    }
}
