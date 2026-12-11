package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.M;

/* JADX INFO: loaded from: classes4.dex */
public class SearchErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final M errorValue;

    public SearchErrorException(String str, String str2, p pVar, M m) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, m));
        throw new NullPointerException("errorValue");
    }
}
