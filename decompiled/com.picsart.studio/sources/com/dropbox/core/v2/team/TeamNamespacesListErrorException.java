package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class TeamNamespacesListErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final TeamNamespacesListError errorValue;

    public TeamNamespacesListErrorException(String str, String str2, p pVar, TeamNamespacesListError teamNamespacesListError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, teamNamespacesListError));
        if (teamNamespacesListError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = teamNamespacesListError;
    }
}
