package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p419Va.AbstractC3944d;

/* JADX INFO: loaded from: classes4.dex */
public class DeleteErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final AbstractC3944d errorValue;

    public DeleteErrorException(String str, String str2, p pVar, AbstractC3944d abstractC3944d) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, abstractC3944d));
        throw new NullPointerException("errorValue");
    }
}
