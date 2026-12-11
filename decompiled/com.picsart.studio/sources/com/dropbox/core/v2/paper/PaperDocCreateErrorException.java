package com.dropbox.core.v2.paper;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class PaperDocCreateErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final PaperDocCreateError errorValue;

    public PaperDocCreateErrorException(String str, String str2, p pVar, PaperDocCreateError paperDocCreateError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, paperDocCreateError));
        if (paperDocCreateError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = paperDocCreateError;
    }
}
