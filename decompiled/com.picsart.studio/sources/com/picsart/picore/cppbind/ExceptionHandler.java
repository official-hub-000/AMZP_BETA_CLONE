package com.picsart.picore.cppbind;

import androidx.annotation.Keep;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1041hQ.a;

/* JADX INFO: loaded from: classes7.dex */
@Keep
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\b\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006"}, d2 = {"Lcom/picsart/picore/cppbind/ExceptionHandler;", "", "<init>", "()V", "Companion", "myobfuscated/hQ/a", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class ExceptionHandler {
    public static final a Companion = new a();
    private static c uncaughtExceptionHandler = new c() { // from class: com.picsart.picore.cppbind.ExceptionHandler$Companion$uncaughtExceptionHandler$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((String) obj);
            return w.a;
        }

        public final void invoke(String str) {
            j.j(str, "errMsg");
            ExceptionHandler.Companion.getClass();
            System.out.println((Object) "Uncaught exception is found: ".concat(str));
            System.exit(1);
            throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
        }
    };

    public static final void handleUncaughtException(String str) {
        Companion.getClass();
        j.j(str, "errMsg");
        uncaughtExceptionHandler.invoke(str);
    }
}
