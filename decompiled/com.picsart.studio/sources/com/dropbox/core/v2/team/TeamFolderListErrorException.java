package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;
import myobfuscated.p476Ya.f;

/* JADX INFO: loaded from: classes4.dex */
public class TeamFolderListErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final f errorValue;

    public TeamFolderListErrorException(String str, String str2, p pVar, f fVar) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, fVar));
        throw new NullPointerException("errorValue");
    }
}
