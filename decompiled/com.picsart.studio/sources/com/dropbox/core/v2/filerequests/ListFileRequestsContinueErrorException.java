package com.dropbox.core.v2.filerequests;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ListFileRequestsContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ListFileRequestsContinueError errorValue;

    public ListFileRequestsContinueErrorException(String str, String str2, p pVar, ListFileRequestsContinueError listFileRequestsContinueError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, listFileRequestsContinueError));
        if (listFileRequestsContinueError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = listFileRequestsContinueError;
    }
}
