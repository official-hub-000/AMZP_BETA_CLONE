package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.p460Xa.p;

/* JADX INFO: loaded from: classes4.dex */
public class RelinquishFolderMembershipErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final p errorValue;

    public RelinquishFolderMembershipErrorException(String str, String str2, myobfuscated.Ha.p pVar, p pVar2) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, pVar2));
        throw new NullPointerException("errorValue");
    }
}
