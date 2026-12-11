package coil.network;

import com.ironsource.Ve;
import kotlin.Metadata;
import myobfuscated.p2285yl0.d0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0007\u001a\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcoil/network/HttpException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "Lmyobfuscated/yl0/d0;", Ve.n, "<init>", "(Lmyobfuscated/yl0/d0;)V", "Lmyobfuscated/yl0/d0;", "getResponse", "()Lmyobfuscated/yl0/d0;", "coil-base_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class HttpException extends RuntimeException {
    private final d0 response;

    public HttpException(d0 d0Var) {
        super("HTTP " + d0Var.d + ": " + d0Var.c);
        this.response = d0Var;
    }

    public final d0 getResponse() {
        return this.response;
    }
}
