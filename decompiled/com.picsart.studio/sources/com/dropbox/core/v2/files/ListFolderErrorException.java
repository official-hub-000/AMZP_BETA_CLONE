package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.x;

/* JADX INFO: loaded from: classes4.dex */
public class ListFolderErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final x errorValue;

    public ListFolderErrorException(String str, String str2, p pVar, x xVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, xVar));
        if (xVar == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = xVar;
    }
}
