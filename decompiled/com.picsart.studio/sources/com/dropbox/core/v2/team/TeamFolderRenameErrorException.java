package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p476Ya.h;

/* JADX INFO: loaded from: classes4.dex */
public class TeamFolderRenameErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final h errorValue;

    public TeamFolderRenameErrorException(String str, String str2, p pVar, h hVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, hVar));
        throw new NullPointerException("errorValue");
    }
}
