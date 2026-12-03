package androidx.webkit;

import androidx.annotation.AnyThread;
import java.lang.reflect.InvocationHandler;

/* JADX INFO: loaded from: classes2.dex */
@AnyThread
public abstract class WebMessagePortCompat {

    /* JADX INFO: loaded from: classes10.dex */
    public static abstract class WebMessageCallbackCompat {
        public void n(WebMessagePortCompat webMessagePortCompat, WebMessageCompat webMessageCompat) {
        }
    }

    public abstract InvocationHandler n();
}
