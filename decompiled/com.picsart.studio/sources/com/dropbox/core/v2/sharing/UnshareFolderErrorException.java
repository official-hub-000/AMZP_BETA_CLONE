package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.x;

/* JADX INFO: loaded from: classes4.dex */
public class UnshareFolderErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final x errorValue;

    public UnshareFolderErrorException(String str, String str2, p pVar, x xVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, xVar));
        throw new NullPointerException("errorValue");
    }
}
