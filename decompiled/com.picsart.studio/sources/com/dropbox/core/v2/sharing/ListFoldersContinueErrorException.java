package com.dropbox.core.v2.sharing;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class ListFoldersContinueErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final ListFoldersContinueError errorValue;

    public ListFoldersContinueErrorException(String str, String str2, p pVar, ListFoldersContinueError listFoldersContinueError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, listFoldersContinueError));
        if (listFoldersContinueError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = listFoldersContinueError;
    }
}
