package myobfuscated.p549aK;

import com.picsart.jedi.api.error.ErrorSeverity;
import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static ErrorSeverity a(String str) {
        Object next;
        Iterator<E> it = ErrorSeverity.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((ErrorSeverity) next).getValue(), str));
        ErrorSeverity errorSeverity = (ErrorSeverity) next;
        return errorSeverity == null ? ErrorSeverity.ERROR : errorSeverity;
    }
}
