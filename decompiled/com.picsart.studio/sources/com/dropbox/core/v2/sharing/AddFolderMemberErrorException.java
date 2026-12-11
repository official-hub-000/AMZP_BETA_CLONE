package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.b;

/* JADX INFO: loaded from: classes4.dex */
public class AddFolderMemberErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final b errorValue;

    public AddFolderMemberErrorException(String str, String str2, p pVar, b bVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, bVar));
        throw new NullPointerException("errorValue");
    }
}
