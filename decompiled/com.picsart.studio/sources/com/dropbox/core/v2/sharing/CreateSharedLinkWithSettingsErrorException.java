package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.d;

/* JADX INFO: loaded from: classes4.dex */
public class CreateSharedLinkWithSettingsErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final d errorValue;

    public CreateSharedLinkWithSettingsErrorException(String str, String str2, p pVar, d dVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, dVar));
        throw new NullPointerException("errorValue");
    }
}
