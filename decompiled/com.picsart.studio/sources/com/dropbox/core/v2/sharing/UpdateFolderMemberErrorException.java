package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.y;

/* JADX INFO: loaded from: classes4.dex */
public class UpdateFolderMemberErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final y errorValue;

    public UpdateFolderMemberErrorException(String str, String str2, p pVar, y yVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, yVar));
        throw new NullPointerException("errorValue");
    }
}
