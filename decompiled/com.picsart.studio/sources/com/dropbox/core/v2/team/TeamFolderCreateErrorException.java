package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p476Ya.e;

/* JADX INFO: loaded from: classes4.dex */
public class TeamFolderCreateErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final e errorValue;

    public TeamFolderCreateErrorException(String str, String str2, p pVar, e eVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, eVar));
        throw new NullPointerException("errorValue");
    }
}
