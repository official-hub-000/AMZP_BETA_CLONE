package com.beautify.studio.common.exception;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0016\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/beautify/studio/common/exception/BeautifyFailedException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "message", "", "exceptionTypes", "Lcom/beautify/studio/common/exception/ExceptionTypes;", "<init>", "(Ljava/lang/String;Lcom/beautify/studio/common/exception/ExceptionTypes;)V", "getExceptionTypes", "()Lcom/beautify/studio/common/exception/ExceptionTypes;", "_editor_beautify_main_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class BeautifyFailedException extends RuntimeException {
    private final ExceptionTypes exceptionTypes;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BeautifyFailedException(String str, ExceptionTypes exceptionTypes) {
        super(str);
        j.j(exceptionTypes, "exceptionTypes");
        this.exceptionTypes = exceptionTypes;
    }

    public final ExceptionTypes getExceptionTypes() {
        return this.exceptionTypes;
    }
}
