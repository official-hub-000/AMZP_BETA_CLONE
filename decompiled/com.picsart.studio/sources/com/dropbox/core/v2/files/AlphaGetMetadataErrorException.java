package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.AbstractC3941a;

/* JADX INFO: loaded from: classes4.dex */
public class AlphaGetMetadataErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final AbstractC3941a errorValue;

    public AlphaGetMetadataErrorException(String str, String str2, p pVar, AbstractC3941a abstractC3941a) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, abstractC3941a));
        throw new NullPointerException("errorValue");
    }
}
