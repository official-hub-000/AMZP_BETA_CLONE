package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.k;

/* JADX INFO: loaded from: classes4.dex */
public class ListFolderMembersContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final k errorValue;

    public ListFolderMembersContinueErrorException(String str, String str2, p pVar, k kVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, kVar));
        throw new NullPointerException("errorValue");
    }
}
