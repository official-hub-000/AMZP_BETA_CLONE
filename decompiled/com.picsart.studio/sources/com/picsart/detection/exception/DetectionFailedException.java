package com.picsart.detection.exception;

import kotlin.Metadata;
import myobfuscated.GA.y;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00060\u0001j\u0002`\u0002B1\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\n\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Lcom/picsart/detection/exception/DetectionFailedException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "", "message", "Lcom/picsart/detection/exception/DetectionExceptionType;", "exceptionType", "", "cause", "Lmyobfuscated/GA/y;", "pluggableFailure", "<init>", "(Ljava/lang/String;Lcom/picsart/detection/exception/DetectionExceptionType;Ljava/lang/Throwable;Lmyobfuscated/GA/y;)V", "Lcom/picsart/detection/exception/DetectionExceptionType;", "getExceptionType", "()Lcom/picsart/detection/exception/DetectionExceptionType;", "Lmyobfuscated/GA/y;", "getPluggableFailure", "()Lmyobfuscated/GA/y;", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DetectionFailedException extends RuntimeException {
    private final DetectionExceptionType exceptionType;
    private final y pluggableFailure;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DetectionFailedException(String str, DetectionExceptionType detectionExceptionType, Throwable th, y yVar) {
        super(str, th);
        j.j(detectionExceptionType, "exceptionType");
        this.exceptionType = detectionExceptionType;
        this.pluggableFailure = yVar;
    }

    public /* synthetic */ DetectionFailedException(String str, DetectionExceptionType detectionExceptionType, Throwable th, y yVar, int i, d dVar) {
        this(str, detectionExceptionType, (i & 4) != 0 ? null : th, (i & 8) != 0 ? null : yVar);
    }

    public final DetectionExceptionType getExceptionType() {
        return this.exceptionType;
    }

    public final y getPluggableFailure() {
        return this.pluggableFailure;
    }
}
