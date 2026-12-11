package com.dropbox.core.v2.files;

import com.dropbox.core.DbxApiException;
import myobfuscated.Ha.p;

/* JADX INFO: loaded from: classes4.dex */
public class GetThumbnailBatchErrorException extends DbxApiException {
    private static final long serialVersionUID = 0;
    public final GetThumbnailBatchError errorValue;

    public GetThumbnailBatchErrorException(String str, String str2, p pVar, GetThumbnailBatchError getThumbnailBatchError) {
        super(str2, pVar, DbxApiException.buildMessage(str, pVar, getThumbnailBatchError));
        if (getThumbnailBatchError == null) {
            throw new NullPointerException("errorValue");
        }
        this.errorValue = getThumbnailBatchError;
    }
}
