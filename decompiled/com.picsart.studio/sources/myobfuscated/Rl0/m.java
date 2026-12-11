package myobfuscated.Rl0;

import java.util.logging.Logger;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class m {
    public static final Logger a = Logger.getLogger("okio.Okio");

    public static final boolean a(AssertionError assertionError) {
        if (assertionError.getCause() != null) {
            String message = assertionError.getMessage();
            if (message != null ? q.J0(message, "getsockname failed", false) : false) {
                return true;
            }
        }
        return false;
    }
}
