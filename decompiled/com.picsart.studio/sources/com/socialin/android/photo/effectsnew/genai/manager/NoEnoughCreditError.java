package com.socialin.android.photo.effectsnew.genai.manager;

import kotlin.Metadata;
import myobfuscated.GA.y;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "Lmyobfuscated/GA/y;", "failure", "<init>", "(Lmyobfuscated/GA/y;)V", "Lmyobfuscated/GA/y;", "getFailure", "()Lmyobfuscated/GA/y;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NoEnoughCreditError extends Exception {
    public static final int $stable = 8;
    private final y failure;

    public NoEnoughCreditError(y yVar) {
        j.j(yVar, "failure");
        this.failure = yVar;
    }

    public final y getFailure() {
        return this.failure;
    }
}
