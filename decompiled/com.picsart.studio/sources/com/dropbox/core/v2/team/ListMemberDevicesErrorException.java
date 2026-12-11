package com.dropbox.core.v2.team;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ListMemberDevicesErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ListMemberDevicesError errorValue;

    public ListMemberDevicesErrorException(String str, String str2, p pVar, ListMemberDevicesError listMemberDevicesError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, listMemberDevicesError));
        if (listMemberDevicesError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = listMemberDevicesError;
    }
}
