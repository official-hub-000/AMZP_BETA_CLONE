package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class TeamFolderListContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final TeamFolderListContinueError errorValue;

    public TeamFolderListContinueErrorException(String str, String str2, p pVar, TeamFolderListContinueError teamFolderListContinueError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, teamFolderListContinueError));
        if (teamFolderListContinueError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = teamFolderListContinueError;
    }
}
