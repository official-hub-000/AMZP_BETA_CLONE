package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class DateRangeErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final DateRangeError errorValue;

    public DateRangeErrorException(String str, String str2, p pVar, DateRangeError dateRangeError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, dateRangeError));
        if (dateRangeError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = dateRangeError;
    }
}
