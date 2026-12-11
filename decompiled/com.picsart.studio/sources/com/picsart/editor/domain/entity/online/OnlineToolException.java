package com.picsart.editor.domain.entity.online;

import kotlin.Metadata;
import myobfuscated.GA.y;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u00002\u00060\u0001j\u0002`\u0002B#\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u000b\u001a\u0004\b\f\u0010\rR\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lcom/picsart/editor/domain/entity/online/OnlineToolException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "", "message", "Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;", "exceptionType", "Lmyobfuscated/GA/y;", "pluggableFailure", "<init>", "(Ljava/lang/String;Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;Lmyobfuscated/GA/y;)V", "Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;", "getExceptionType", "()Lcom/picsart/editor/domain/entity/online/OnlineToolExceptionType;", "Lmyobfuscated/GA/y;", "getPluggableFailure", "()Lmyobfuscated/GA/y;", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnlineToolException extends RuntimeException {
    private final OnlineToolExceptionType exceptionType;
    private final y pluggableFailure;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OnlineToolException(String str, OnlineToolExceptionType onlineToolExceptionType, y yVar) {
        super(str);
        j.j(str, "message");
        j.j(onlineToolExceptionType, "exceptionType");
        this.exceptionType = onlineToolExceptionType;
        this.pluggableFailure = yVar;
    }

    public /* synthetic */ OnlineToolException(String str, OnlineToolExceptionType onlineToolExceptionType, y yVar, int i, d dVar) {
        this(str, onlineToolExceptionType, (i & 4) != 0 ? null : yVar);
    }

    public final OnlineToolExceptionType getExceptionType() {
        return this.exceptionType;
    }

    public final y getPluggableFailure() {
        return this.pluggableFailure;
    }
}
