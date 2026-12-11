package myobfuscated.Nk0;

import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes9.dex */
public final class k implements myobfuscated.Qk0.e {
    public static final k a = new k();

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        IOException iOException = (IOException) obj2;
        myobfuscated.Rk0.j.j((File) obj, "<unused var>");
        myobfuscated.Rk0.j.j(iOException, "exception");
        throw iOException;
    }
}
