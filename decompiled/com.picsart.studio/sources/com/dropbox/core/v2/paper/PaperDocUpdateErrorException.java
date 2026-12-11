package com.dropbox.core.v2.paper;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class PaperDocUpdateErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final PaperDocUpdateError errorValue;

    public PaperDocUpdateErrorException(String str, String str2, p pVar, PaperDocUpdateError paperDocUpdateError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, paperDocUpdateError));
        if (paperDocUpdateError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = paperDocUpdateError;
    }
}
