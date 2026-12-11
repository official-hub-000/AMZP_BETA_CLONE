package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.z;

/* JADX INFO: loaded from: classes4.dex */
public class UpdateFolderPolicyErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final z errorValue;

    public UpdateFolderPolicyErrorException(String str, String str2, p pVar, z zVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, zVar));
        throw new NullPointerException("errorValue");
    }
}
