package com.dropbox.core.v2.teamlog;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GetTeamEventsErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GetTeamEventsError errorValue;

    public GetTeamEventsErrorException(String str, String str2, p pVar, GetTeamEventsError getTeamEventsError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, getTeamEventsError));
        if (getTeamEventsError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = getTeamEventsError;
    }
}
