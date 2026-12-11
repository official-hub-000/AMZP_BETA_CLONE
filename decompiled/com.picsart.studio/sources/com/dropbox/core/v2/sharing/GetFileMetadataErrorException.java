package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p460Xa.f;

/* JADX INFO: loaded from: classes4.dex */
public class GetFileMetadataErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final f errorValue;

    public GetFileMetadataErrorException(String str, String str2, p pVar, f fVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, fVar));
        throw new NullPointerException("errorValue");
    }
}
