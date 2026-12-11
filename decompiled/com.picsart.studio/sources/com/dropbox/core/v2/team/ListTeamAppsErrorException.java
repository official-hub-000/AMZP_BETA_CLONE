package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ListTeamAppsErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ListTeamAppsError errorValue;

    public ListTeamAppsErrorException(String str, String str2, p pVar, ListTeamAppsError listTeamAppsError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, listTeamAppsError));
        if (listTeamAppsError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = listTeamAppsError;
    }
}
