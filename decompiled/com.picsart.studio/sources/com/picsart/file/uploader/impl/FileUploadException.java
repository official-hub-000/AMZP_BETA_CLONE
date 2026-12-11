package com.picsart.file.uploader.impl;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0011\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0005\u0010\u0006R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/file/uploader/impl/FileUploadException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "errorBodyJsonString", "", "<init>", "(Ljava/lang/String;)V", "getErrorBodyJsonString", "()Ljava/lang/String;", "io_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FileUploadException extends Exception {
    private final String errorBodyJsonString;

    public FileUploadException(String str) {
        this.errorBodyJsonString = str;
    }

    public final String getErrorBodyJsonString() {
        return this.errorBodyJsonString;
    }
}
