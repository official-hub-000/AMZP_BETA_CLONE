package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.AbstractC3960u;

/* JADX INFO: loaded from: classes4.dex */
public class ListFolderContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final AbstractC3960u errorValue;

    public ListFolderContinueErrorException(String str, String str2, p pVar, AbstractC3960u abstractC3960u) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, abstractC3960u));
        throw new NullPointerException("errorValue");
    }
}
