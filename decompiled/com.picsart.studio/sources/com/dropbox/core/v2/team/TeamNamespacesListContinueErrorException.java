package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class TeamNamespacesListContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final TeamNamespacesListContinueError errorValue;

    public TeamNamespacesListContinueErrorException(String str, String str2, p pVar, TeamNamespacesListContinueError teamNamespacesListContinueError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, teamNamespacesListContinueError));
        if (teamNamespacesListContinueError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = teamNamespacesListContinueError;
    }
}
