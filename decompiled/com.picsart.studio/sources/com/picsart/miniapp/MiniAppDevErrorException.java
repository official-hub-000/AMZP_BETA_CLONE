package com.picsart.miniapp;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/miniapp/MiniAppDevErrorException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", X3.j.D, "", "description", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "_connector_miniapp_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniAppDevErrorException extends RuntimeException {
    public MiniAppDevErrorException(String str, String str2) {
        j.j(str, X3.j.D);
        j.j(str2, "description");
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        super(myobfuscated.A7.b.r(": ", str2, sb));
    }
}
