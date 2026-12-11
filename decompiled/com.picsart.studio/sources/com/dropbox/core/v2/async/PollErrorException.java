package com.dropbox.core.v2.async;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class PollErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final PollError errorValue;

    public PollErrorException(String str, String str2, p pVar, PollError pollError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, pollError));
        if (pollError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = pollError;
    }
}
