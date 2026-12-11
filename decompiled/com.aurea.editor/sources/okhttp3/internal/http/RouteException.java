package okhttp3.internal.http;

import java.io.IOException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class RouteException extends Exception {
    public static final Method b;
    public IOException a;

    static {
        Method declaredMethod;
        try {
            declaredMethod = Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class);
        } catch (Exception unused) {
            declaredMethod = null;
        }
        b = declaredMethod;
    }

    public RouteException(IOException iOException) {
        super(iOException);
        this.a = iOException;
    }
}
