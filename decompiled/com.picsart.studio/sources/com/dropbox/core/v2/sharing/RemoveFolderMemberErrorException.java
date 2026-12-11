package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.r;

/* JADX INFO: loaded from: classes4.dex */
public class RemoveFolderMemberErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final r errorValue;

    public RemoveFolderMemberErrorException(String str, String str2, p pVar, r rVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, rVar));
        throw new NullPointerException("errorValue");
    }
}
