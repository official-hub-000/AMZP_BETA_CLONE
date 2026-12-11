package com.picsart.model.exception;

import kotlin.Metadata;
import myobfuscated.NM.b;
import myobfuscated.PM.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \n2\u00060\u0001j\u0002`\u0002:\u0001\u000bB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\f"}, d2 = {"Lcom/picsart/model/exception/PicsArtAuthException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "Lmyobfuscated/PM/a;", "authResponse", "<init>", "(Lmyobfuscated/PM/a;)V", "Lmyobfuscated/PM/a;", "getAuthResponse", "()Lmyobfuscated/PM/a;", "Companion", "myobfuscated/NM/b", "model_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsArtAuthException extends RuntimeException {
    public static final b Companion = new b();
    public static final String UNKNOWN_ERROR = "unknown_error";
    private final a authResponse;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsArtAuthException(a aVar) {
        super(aVar.getMessage());
        j.j(aVar, "authResponse");
        this.authResponse = aVar;
    }

    public final a getAuthResponse() {
        return this.authResponse;
    }
}
