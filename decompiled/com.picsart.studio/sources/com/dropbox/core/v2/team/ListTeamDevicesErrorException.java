package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ListTeamDevicesErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ListTeamDevicesError errorValue;

    public ListTeamDevicesErrorException(String str, String str2, p pVar, ListTeamDevicesError listTeamDevicesError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, listTeamDevicesError));
        if (listTeamDevicesError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = listTeamDevicesError;
    }
}
