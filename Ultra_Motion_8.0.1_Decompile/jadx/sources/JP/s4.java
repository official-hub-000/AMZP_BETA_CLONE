package JP;

import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
abstract class s4 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static List f8347n;
    private static boolean rl;

    static synchronized List n() {
        rl = true;
        return f8347n;
    }
}
