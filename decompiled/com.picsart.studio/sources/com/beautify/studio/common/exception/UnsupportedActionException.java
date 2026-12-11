package com.beautify.studio.common.exception;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0011\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/beautify/studio/common/exception/UnsupportedActionException;", "Lcom/beautify/studio/common/exception/BeautifyFailedException;", "message", "", "<init>", "(Ljava/lang/String;)V", "_editor_beautify_main_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UnsupportedActionException extends BeautifyFailedException {
    public UnsupportedActionException(String str) {
        super(str, ExceptionTypes.UNDEFINED_ERROR);
    }
}
