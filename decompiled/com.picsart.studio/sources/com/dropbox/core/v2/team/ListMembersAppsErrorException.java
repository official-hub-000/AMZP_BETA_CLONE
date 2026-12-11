package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ListMembersAppsErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ListMembersAppsError errorValue;

    public ListMembersAppsErrorException(String str, String str2, p pVar, ListMembersAppsError listMembersAppsError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, listMembersAppsError));
        if (listMembersAppsError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = listMembersAppsError;
    }
}
