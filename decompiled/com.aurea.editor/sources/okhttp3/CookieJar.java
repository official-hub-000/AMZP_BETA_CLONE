package okhttp3;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface CookieJar {
    public static final CookieJar a = new AnonymousClass1();

    /* JADX INFO: renamed from: okhttp3.CookieJar$1, reason: invalid class name */
    public static class AnonymousClass1 implements CookieJar {
        @Override // okhttp3.CookieJar
        public final void a() {
            List list = Collections.EMPTY_LIST;
        }
    }

    void a();
}
